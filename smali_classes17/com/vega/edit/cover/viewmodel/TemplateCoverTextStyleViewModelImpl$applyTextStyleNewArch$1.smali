.class public final Lcom/vega/edit/cover/viewmodel/TemplateCoverTextStyleViewModelImpl$applyTextStyleNewArch$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/cover/viewmodel/TemplateCoverTextStyleViewModelImpl;

.field public final synthetic f:Lcom/vega/libeffectapi/ColorStyle;


# direct methods
.method public constructor <init>(Lcom/vega/edit/cover/viewmodel/TemplateCoverTextStyleViewModelImpl;Lcom/vega/libeffectapi/ColorStyle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/cover/viewmodel/TemplateCoverTextStyleViewModelImpl$applyTextStyleNewArch$1;->e:Lcom/vega/edit/cover/viewmodel/TemplateCoverTextStyleViewModelImpl;

    iput-object p2, p0, Lcom/vega/edit/cover/viewmodel/TemplateCoverTextStyleViewModelImpl$applyTextStyleNewArch$1;->f:Lcom/vega/libeffectapi/ColorStyle;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/String;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/cover/viewmodel/TemplateCoverTextStyleViewModelImpl$applyTextStyleNewArch$1;->e:Lcom/vega/edit/cover/viewmodel/TemplateCoverTextStyleViewModelImpl;

    iget-object v0, v0, Lcom/vega/edit/cover/viewmodel/TemplateCoverTextStyleViewModelImpl;->z0:Lcom/vega/container/session/core/ISession;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    :goto_0
    iget-object v2, p0, Lcom/vega/edit/cover/viewmodel/TemplateCoverTextStyleViewModelImpl$applyTextStyleNewArch$1;->f:Lcom/vega/libeffectapi/ColorStyle;

    new-instance v1, Lcom/vega/middlebridge/swig/DraftComboParams;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/DraftComboParams;-><init>()V

    const-string v0, "UPDATE_COVER_TEXT_MATERIAL"

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/DraftComboParams;->d(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/DraftComboParams;->e(Z)V

    new-instance v0, LX/0vv;

    invoke-direct {v0, p1, v2, v3}, LX/0vv;-><init>(Ljava/lang/String;Lcom/vega/libeffectapi/ColorStyle;Lcom/vega/middlebridge/lyrasession/LyraSession;)V

    invoke-static {v3, v1, v0}, Lcom/vega/middlebridge/client/DraftClient;->j(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/DraftComboParams;Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;)Lcom/vega/middlebridge/swig/DraftRespStruct;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method
