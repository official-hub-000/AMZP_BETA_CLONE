.class public Lcom/ss/android/ad/splash/utils/SplashAdUtils$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ad/splash/utils/SplashAdUtils;->expandViewTouchDelegate(Landroid/view/View;IIII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic val$bottom:I

.field public final synthetic val$left:I

.field public final synthetic val$right:I

.field public final synthetic val$top:I

.field public final synthetic val$view:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;IIII)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ad/splash/utils/SplashAdUtils$1;->val$view:Landroid/view/View;

    iput p2, p0, Lcom/ss/android/ad/splash/utils/SplashAdUtils$1;->val$top:I

    iput p3, p0, Lcom/ss/android/ad/splash/utils/SplashAdUtils$1;->val$bottom:I

    iput p4, p0, Lcom/ss/android/ad/splash/utils/SplashAdUtils$1;->val$left:I

    iput p5, p0, Lcom/ss/android/ad/splash/utils/SplashAdUtils$1;->val$right:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ad/splash/utils/SplashAdUtils$1;->val$view:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    iget-object v1, p0, Lcom/ss/android/ad/splash/utils/SplashAdUtils$1;->val$view:Landroid/view/View;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lcom/ss/android/ad/splash/utils/SplashAdUtils$1;->val$view:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    iget v1, v3, Landroid/graphics/Rect;->top:I

    iget v0, p0, Lcom/ss/android/ad/splash/utils/SplashAdUtils$1;->val$top:I

    sub-int/2addr v1, v0

    iput v1, v3, Landroid/graphics/Rect;->top:I

    iget v1, v3, Landroid/graphics/Rect;->bottom:I

    iget v0, p0, Lcom/ss/android/ad/splash/utils/SplashAdUtils$1;->val$bottom:I

    add-int/2addr v1, v0

    iput v1, v3, Landroid/graphics/Rect;->bottom:I

    iget v1, v3, Landroid/graphics/Rect;->left:I

    iget v0, p0, Lcom/ss/android/ad/splash/utils/SplashAdUtils$1;->val$left:I

    sub-int/2addr v1, v0

    iput v1, v3, Landroid/graphics/Rect;->left:I

    iget v1, v3, Landroid/graphics/Rect;->right:I

    iget v0, p0, Lcom/ss/android/ad/splash/utils/SplashAdUtils$1;->val$right:I

    add-int/2addr v1, v0

    iput v1, v3, Landroid/graphics/Rect;->right:I

    new-instance v2, Landroid/view/TouchDelegate;

    iget-object v0, p0, Lcom/ss/android/ad/splash/utils/SplashAdUtils$1;->val$view:Landroid/view/View;

    invoke-direct {v2, v3, v0}, Landroid/view/TouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    const-class v1, Landroid/view/View;

    iget-object v0, p0, Lcom/ss/android/ad/splash/utils/SplashAdUtils$1;->val$view:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ad/splash/utils/SplashAdUtils$1;->val$view:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    goto :goto_0
.end method
