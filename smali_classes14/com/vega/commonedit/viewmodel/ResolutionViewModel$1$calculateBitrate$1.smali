.class public final Lcom/vega/commonedit/viewmodel/ResolutionViewModel$1$calculateBitrate$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/commonedit/viewmodel/ResolutionViewModel;-><init>(Lcom/vega/operation/OperationService;Lcom/lemon/lv/editor/HWCodecService;Lcom/vega/container/session/core/ISession;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/commonedit/viewmodel/ResolutionViewModel;

.field public final synthetic f:Landroidx/lifecycle/MediatorLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MediatorLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/viewmodel/ResolutionViewModel;Landroidx/lifecycle/MediatorLiveData;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/commonedit/viewmodel/ResolutionViewModel;",
            "Landroidx/lifecycle/MediatorLiveData<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/commonedit/viewmodel/ResolutionViewModel$1$calculateBitrate$1;->e:Lcom/vega/commonedit/viewmodel/ResolutionViewModel;

    iput-object p2, p0, Lcom/vega/commonedit/viewmodel/ResolutionViewModel$1$calculateBitrate$1;->f:Landroidx/lifecycle/MediatorLiveData;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/vega/commonedit/viewmodel/ResolutionViewModel$1$calculateBitrate$1;->e:Lcom/vega/commonedit/viewmodel/ResolutionViewModel;

    iget-object v0, v0, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ve/api/Video;

    const/4 v4, -0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v0, :cond_5

    iget v3, v0, Lcom/vega/ve/api/Video;->c:I

    :goto_0
    iget-object v0, p0, Lcom/vega/commonedit/viewmodel/ResolutionViewModel$1$calculateBitrate$1;->e:Lcom/vega/commonedit/viewmodel/ResolutionViewModel;

    iget-object v0, v0, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v0, p0, Lcom/vega/commonedit/viewmodel/ResolutionViewModel$1$calculateBitrate$1;->e:Lcom/vega/commonedit/viewmodel/ResolutionViewModel;

    iget-object v0, v0, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_4

    :cond_1
    :goto_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eq v3, v4, :cond_3

    if-eq v2, v4, :cond_3

    if-eq v1, v4, :cond_3

    iget-object v0, p0, Lcom/vega/commonedit/viewmodel/ResolutionViewModel$1$calculateBitrate$1;->e:Lcom/vega/commonedit/viewmodel/ResolutionViewModel;

    iget-boolean v0, v0, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->o:Z

    if-eqz v0, :cond_2

    sget-object v0, Lcom/lemon/lv/BitrateLevelUtils;->a:Lcom/lemon/lv/BitrateLevelUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v3, v2, v0}, Lcom/lemon/lv/BitrateLevelUtils;->e(III)I

    move-result v2

    :goto_2
    iget-object v1, p0, Lcom/vega/commonedit/viewmodel/ResolutionViewModel$1$calculateBitrate$1;->f:Landroidx/lifecycle/MediatorLiveData;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :goto_3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v0, Lcom/lemon/lv/BitrateLevelUtils;->a:Lcom/lemon/lv/BitrateLevelUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v1}, Lcom/lemon/lv/BitrateLevelUtils;->e(III)I

    move-result v2

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    goto :goto_3

    :cond_4
    move-object v1, v0

    goto :goto_1

    :cond_5
    const/4 v3, -0x1

    goto :goto_0
.end method
