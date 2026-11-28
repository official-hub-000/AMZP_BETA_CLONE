.class public final synthetic LX/1Um;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/edit/base/scafolld/block/BlockingUi;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/edit/base/scafolld/block/SimpleBlockUi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Um;->a:Lcom/xt/retouch/edit/base/scafolld/block/BlockingUi;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/1Um;->a:Lcom/xt/retouch/edit/base/scafolld/block/BlockingUi;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Lcom/xt/retouch/edit/base/scafolld/block/BlockingUi;->a()V

    :goto_0
    return-void

    :cond_0
    invoke-interface {v1}, Lcom/xt/retouch/edit/base/scafolld/block/BlockingUi;->b()V

    goto :goto_0
.end method
