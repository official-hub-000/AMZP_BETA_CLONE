.class public final synthetic LX/1kJ;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/clone/CloneViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/clone/CloneViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1kJ;->a:Lcom/xt/retouch/clone/CloneViewModel;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/1kJ;->a:Lcom/xt/retouch/clone/CloneViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/clone/CloneViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ICloneScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Gg()V

    return-void
.end method
