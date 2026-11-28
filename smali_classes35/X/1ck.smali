.class public final synthetic LX/1ck;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1ck;->a:Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/1ck;->a:Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    check-cast p1, Lcom/xt/retouch/effect/api/graffiti/IGraffitiPen;

    invoke-virtual {v1}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->e7()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, v1, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->d0:Lcom/xt/retouch/effect/api/graffiti/IGraffitiPen;

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v1}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->d7()Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object p1, v1, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->e0:Lcom/xt/retouch/effect/api/graffiti/IGraffitiPen;

    goto :goto_0

    :cond_1
    iput-object p1, v1, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->f0:Lcom/xt/retouch/effect/api/graffiti/IGraffitiPen;

    goto :goto_0
.end method
