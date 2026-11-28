.class public final synthetic LX/1cq;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1cq;->a:Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/1cq;->a:Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;

    new-instance v0, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$initViews$2$10$1;

    invoke-direct {v0, v1}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$initViews$2$10$1;-><init>(Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$initViews$2$10$1;->invoke()Ljava/lang/Object;

    return-void
.end method
