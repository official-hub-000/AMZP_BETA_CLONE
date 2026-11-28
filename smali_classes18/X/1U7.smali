.class public final synthetic LX/1U7;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/edit/base/fragment/BaseScaffoldFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/edit/base/fragment/BaseScaffoldFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1U7;->a:Lcom/xt/retouch/edit/base/fragment/BaseScaffoldFragment;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LX/1U7;->a:Lcom/xt/retouch/edit/base/fragment/BaseScaffoldFragment;

    check-cast p1, Ljava/lang/Boolean;

    iget-object v1, v0, Lcom/xt/retouch/edit/base/fragment/BaseScaffoldFragment;->a:Lcom/xt/retouch/edit/base/api/host/IEditHost;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/edit/base/api/host/IEditHost;->V0(Z)V

    return-void
.end method
