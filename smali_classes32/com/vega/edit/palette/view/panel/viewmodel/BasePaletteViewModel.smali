.class public abstract Lcom/vega/edit/palette/view/panel/viewmodel/BasePaletteViewModel;
.super Lcom/vega/infrastructure/vm/DisposableViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/palette/view/panel/viewmodel/BasePaletteViewModel$WhenMappings;
    }
.end annotation


# instance fields
.field public final c:Lcom/vega/edit/palette/model/preset/CheckPresetEnableUseCase;

.field public final d:Lcom/vega/edit/palette/model/preset/SavePresetUseCase;

.field public final e:Lcom/vega/container/session/core/ISession;

.field public final f:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/edit/base/palette/PalettePanelTab;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lcom/vega/core/utils/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/utils/SingleLiveEvent<",
            "Lcom/vega/edit/palette/model/preset/PresetState;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lcom/vega/core/viewmodel/LiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/viewmodel/LiveEvent<",
            "Lcom/vega/edit/palette/model/preset/PresetState;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/palette/model/preset/CheckPresetEnableUseCase;Lcom/vega/edit/palette/model/preset/SavePresetUseCase;Lcom/vega/container/session/core/ISession;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/palette/view/panel/viewmodel/BasePaletteViewModel;->c:Lcom/vega/edit/palette/model/preset/CheckPresetEnableUseCase;

    iput-object p2, p0, Lcom/vega/edit/palette/view/panel/viewmodel/BasePaletteViewModel;->d:Lcom/vega/edit/palette/model/preset/SavePresetUseCase;

    iput-object p3, p0, Lcom/vega/edit/palette/view/panel/viewmodel/BasePaletteViewModel;->e:Lcom/vega/container/session/core/ISession;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/palette/view/panel/viewmodel/BasePaletteViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/core/utils/SingleLiveEvent;

    invoke-direct {v0}, Lcom/vega/core/utils/SingleLiveEvent;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/palette/view/panel/viewmodel/BasePaletteViewModel;->g:Lcom/vega/core/utils/SingleLiveEvent;

    new-instance v0, Lcom/vega/core/viewmodel/LiveEvent;

    invoke-direct {v0}, Lcom/vega/core/viewmodel/LiveEvent;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/palette/view/panel/viewmodel/BasePaletteViewModel;->h:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/vega/edit/palette/view/panel/viewmodel/BasePaletteViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/vega/edit/palette/view/panel/viewmodel/BasePaletteViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method

.method public static m6(Lcom/vega/middlebridge/swig/MaterialEffect;Ljava/util/List;)V
    .locals 0

    if-eqz p0, :cond_0

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static n6(Lcom/vega/middlebridge/swig/MaterialPictureAdjust;)I
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->h()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/vega/edit/palette/view/panel/viewmodel/BasePaletteViewModel;->m6(Lcom/vega/middlebridge/swig/MaterialEffect;Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->r()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/vega/edit/palette/view/panel/viewmodel/BasePaletteViewModel;->m6(Lcom/vega/middlebridge/swig/MaterialEffect;Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->D()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/vega/edit/palette/view/panel/viewmodel/BasePaletteViewModel;->m6(Lcom/vega/middlebridge/swig/MaterialEffect;Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->F()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/vega/edit/palette/view/panel/viewmodel/BasePaletteViewModel;->m6(Lcom/vega/middlebridge/swig/MaterialEffect;Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->u()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/vega/edit/palette/view/panel/viewmodel/BasePaletteViewModel;->m6(Lcom/vega/middlebridge/swig/MaterialEffect;Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->E()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/vega/edit/palette/view/panel/viewmodel/BasePaletteViewModel;->m6(Lcom/vega/middlebridge/swig/MaterialEffect;Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->q()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/vega/edit/palette/view/panel/viewmodel/BasePaletteViewModel;->m6(Lcom/vega/middlebridge/swig/MaterialEffect;Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->w()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/vega/edit/palette/view/panel/viewmodel/BasePaletteViewModel;->m6(Lcom/vega/middlebridge/swig/MaterialEffect;Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->s()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/vega/edit/palette/view/panel/viewmodel/BasePaletteViewModel;->m6(Lcom/vega/middlebridge/swig/MaterialEffect;Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->x()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/vega/edit/palette/view/panel/viewmodel/BasePaletteViewModel;->m6(Lcom/vega/middlebridge/swig/MaterialEffect;Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->H()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/vega/edit/palette/view/panel/viewmodel/BasePaletteViewModel;->m6(Lcom/vega/middlebridge/swig/MaterialEffect;Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->A()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/vega/edit/palette/view/panel/viewmodel/BasePaletteViewModel;->m6(Lcom/vega/middlebridge/swig/MaterialEffect;Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->I()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/vega/edit/palette/view/panel/viewmodel/BasePaletteViewModel;->m6(Lcom/vega/middlebridge/swig/MaterialEffect;Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->g()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/vega/edit/palette/view/panel/viewmodel/BasePaletteViewModel;->m6(Lcom/vega/middlebridge/swig/MaterialEffect;Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->i()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/vega/edit/palette/view/panel/viewmodel/BasePaletteViewModel;->m6(Lcom/vega/middlebridge/swig/MaterialEffect;Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->z()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/vega/edit/palette/view/panel/viewmodel/BasePaletteViewModel;->m6(Lcom/vega/middlebridge/swig/MaterialEffect;Ljava/util/List;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method


# virtual methods
.method public abstract o6()Lcom/vega/edit/base/palette/PalettePanelTab;
.end method

.method public abstract p6(Z)V
.end method

.method public abstract q6(Lcom/vega/edit/base/palette/PalettePanelTab;)V
.end method
