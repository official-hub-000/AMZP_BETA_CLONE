.class public final synthetic LX/1f7;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/skin/SkinColorFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/skin/SkinColorFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1f7;->a:Lcom/xt/retouch/skin/SkinColorFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/1f7;->a:Lcom/xt/retouch/skin/SkinColorFragment;

    invoke-virtual {v1}, Lcom/xt/retouch/skin/SkinColorFragment;->E4()Lcom/xt/retouch/skin/SkinColorViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/skin/SkinColorViewModel;->x6()Lcom/xt/retouch/scenes/api/portrait/ISkinColorScenesModel;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->C8(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method
