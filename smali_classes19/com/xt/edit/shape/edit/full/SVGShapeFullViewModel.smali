.class public final Lcom/xt/edit/shape/edit/full/SVGShapeFullViewModel;
.super Landroidx/lifecycle/ViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/edit/shape/edit/full/SVGShapeFullViewModel$PickColorInterface;
    }
.end annotation


# instance fields
.field public a:Lcom/xt/retouch/scenes/api/edit/ISVGScenesModel;

.field public b:Lcom/xt/edit/CoreConsoleViewModel;

.field public c:Lcom/xt/edit/shape/logic/SVGApplyLogic;

.field public final d:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field

.field public e:Lcom/xt/edit/shape/edit/full/SVGShapeFullViewModel$PickColorInterface;

.field public f:Lcom/xt/retouch/painter/model/svg/SVGData;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/xt/edit/shape/edit/full/SVGShapeFullViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    const/16 v0, 0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final k6()Lcom/xt/edit/shape/logic/SVGApplyLogic;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/shape/edit/full/SVGShapeFullViewModel;->c:Lcom/xt/edit/shape/logic/SVGApplyLogic;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "applyLogic"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final l6()Lcom/xt/edit/CoreConsoleViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/shape/edit/full/SVGShapeFullViewModel;->b:Lcom/xt/edit/CoreConsoleViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "coreConsoleViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final m6()Lcom/xt/retouch/scenes/api/edit/ISVGScenesModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/shape/edit/full/SVGShapeFullViewModel;->a:Lcom/xt/retouch/scenes/api/edit/ISVGScenesModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "scenesModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
