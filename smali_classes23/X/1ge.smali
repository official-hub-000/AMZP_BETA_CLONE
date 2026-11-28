.class public final synthetic LX/1ge;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/liquefaction/LiquefactionFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/liquefaction/LiquefactionFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1ge;->a:Lcom/xt/retouch/liquefaction/LiquefactionFragment;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LX/1ge;->a:Lcom/xt/retouch/liquefaction/LiquefactionFragment;

    check-cast p1, Lcom/xt/retouch/basearchitect/viewmodel/Event;

    nop

    invoke-virtual {p1}, Lcom/xt/retouch/basearchitect/viewmodel/Event;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/view/LoadingDialog$LoadingEvent;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, Lcom/xt/view/LoadingDialog$LoadingEvent;->a:Z

    if-eqz v0, :cond_1

    invoke-virtual {v2, v1}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->Q3(Lcom/xt/view/LoadingDialog$LoadingEvent;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v2}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->E()V

    goto :goto_0
.end method
