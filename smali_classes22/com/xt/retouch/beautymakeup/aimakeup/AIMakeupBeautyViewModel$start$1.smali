.class public final Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel$start$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/scenes/api/EnterSceneListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel$start$1;->a:Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel$start$1;->a:Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel;

    iget-object v1, v0, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
