.class public final Lcom/xt/retouch/web/WebActivity$mMenuChooseLayoutSizeGetListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/web/WebActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/web/WebActivity;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/web/WebActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/web/WebActivity$mMenuChooseLayoutSizeGetListener$1;->a:Lcom/xt/retouch/web/WebActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 4

    iget-object v1, p0, Lcom/xt/retouch/web/WebActivity$mMenuChooseLayoutSizeGetListener$1;->a:Lcom/xt/retouch/web/WebActivity;

    const-string v3, ""

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/xt/retouch/web/ui/MenuChooseLayout;

    const v2, 0x7f0924d1

    invoke-virtual {v1, v1, v2, v0}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v1, p0, Lcom/xt/retouch/web/WebActivity$mMenuChooseLayoutSizeGetListener$1;->a:Lcom/xt/retouch/web/WebActivity;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/xt/retouch/web/ui/MenuChooseLayout;

    invoke-virtual {v1, v1, v2, v0}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, v1, Lcom/xt/retouch/web/WebActivity;->y:I

    iget-object v1, p0, Lcom/xt/retouch/web/WebActivity$mMenuChooseLayoutSizeGetListener$1;->a:Lcom/xt/retouch/web/WebActivity;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/xt/retouch/web/ui/MenuChooseLayout;

    invoke-virtual {v1, v1, v2, v0}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    return-void
.end method
