.class public final Lcom/xt/edit/controller/VipBubbleController$setCustomActiveStyle$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/baseimageloader/ImageLoadingStatusListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/controller/VipBubbleController;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/edit/controller/VipBubbleController;


# direct methods
.method public constructor <init>(Lcom/xt/edit/controller/VipBubbleController;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/controller/VipBubbleController$setCustomActiveStyle$1;->a:Lcom/xt/edit/controller/VipBubbleController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError()V
    .locals 0

    return-void
.end method

.method public final onSuccess()V
    .locals 3

    iget-object v1, p0, Lcom/xt/edit/controller/VipBubbleController$setCustomActiveStyle$1;->a:Lcom/xt/edit/controller/VipBubbleController;

    iget-boolean v0, v1, Lcom/xt/edit/controller/VipBubbleController;->i:Z

    if-nez v0, :cond_0

    new-instance v2, Lcom/xt/edit/controller/VipBubbleController$slideInAnimation$1;

    invoke-direct {v2, v1}, Lcom/xt/edit/controller/VipBubbleController$slideInAnimation$1;-><init>(Lcom/xt/edit/controller/VipBubbleController;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v1}, Lcom/xt/edit/controller/VipBubbleController;->c()Landroid/widget/LinearLayout;

    move-result-object v1

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/xt/edit/controller/VipBubbleController$setCustomActiveStyle$1;->a:Lcom/xt/edit/controller/VipBubbleController;

    invoke-virtual {v0}, Lcom/xt/edit/controller/VipBubbleController;->b()Landroid/widget/FrameLayout;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0
.end method
