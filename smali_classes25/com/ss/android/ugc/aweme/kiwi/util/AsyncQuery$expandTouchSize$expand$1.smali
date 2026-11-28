.class public final Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery$expandTouchSize$expand$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;->expandTouchSize$expand(Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;IIII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $bottom:I

.field public final synthetic $left:I

.field public final synthetic $right:I

.field public final synthetic $top:I

.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;IIII)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery$expandTouchSize$expand$1;->this$0:Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;

    iput p2, p0, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery$expandTouchSize$expand$1;->$top:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery$expandTouchSize$expand$1;->$bottom:I

    iput p4, p0, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery$expandTouchSize$expand$1;->$left:I

    iput p5, p0, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery$expandTouchSize$expand$1;->$right:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery$expandTouchSize$expand$1;->this$0:Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;->view:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    iget v1, v3, Landroid/graphics/Rect;->top:I

    iget v0, p0, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery$expandTouchSize$expand$1;->$top:I

    sub-int/2addr v1, v0

    iput v1, v3, Landroid/graphics/Rect;->top:I

    iget v1, v3, Landroid/graphics/Rect;->bottom:I

    iget v0, p0, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery$expandTouchSize$expand$1;->$bottom:I

    add-int/2addr v1, v0

    iput v1, v3, Landroid/graphics/Rect;->bottom:I

    iget v1, v3, Landroid/graphics/Rect;->left:I

    iget v0, p0, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery$expandTouchSize$expand$1;->$left:I

    sub-int/2addr v1, v0

    iput v1, v3, Landroid/graphics/Rect;->left:I

    iget v1, v3, Landroid/graphics/Rect;->right:I

    iget v0, p0, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery$expandTouchSize$expand$1;->$right:I

    add-int/2addr v1, v0

    iput v1, v3, Landroid/graphics/Rect;->right:I

    new-instance v2, Landroid/view/TouchDelegate;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery$expandTouchSize$expand$1;->this$0:Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;->view:Landroid/view/View;

    invoke-direct {v2, v3, v0}, Landroid/view/TouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    const-class v1, Landroid/view/View;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery$expandTouchSize$expand$1;->this$0:Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;->view:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery$expandTouchSize$expand$1;->this$0:Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;->view:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    :cond_0
    return-void
.end method
