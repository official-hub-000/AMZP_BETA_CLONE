.class public final synthetic LX/1ht;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;

.field public final synthetic b:Landroidx/lifecycle/LifecycleOwner;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1ht;->a:Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;

    iput-object p2, p0, LX/1ht;->b:Landroidx/lifecycle/LifecycleOwner;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/1ht;->a:Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;

    iget-object v1, p0, LX/1ht;->b:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v0}, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;->J4()Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->X6()Lcom/xt/retouch/scenes/api/portrait/IMakeupBeautyScenesModel;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->C8(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method
