.class public final synthetic LX/1ON;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/draftbox/model/ProjectViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/draftbox/model/ProjectViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1ON;->a:Lcom/xt/retouch/draftbox/model/ProjectViewModel;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/1ON;->a:Lcom/xt/retouch/draftbox/model/ProjectViewModel;

    check-cast p1, Lcom/xt/retouch/basearchitect/viewmodel/Event;

    invoke-virtual {p1}, Lcom/xt/retouch/basearchitect/viewmodel/Event;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    invoke-virtual {v1}, Lcom/xt/retouch/draftbox/model/ProjectViewModel;->k6()V

    :cond_0
    return-void
.end method
