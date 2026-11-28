.class public final Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel$setDynamicSlotsParams$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/lemon/lv/database/entity/TemplateProjectInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel$setDynamicSlotsParams$1;->e:Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/libcutsame/utils/ReportUtils;->a:Lcom/vega/libcutsame/utils/ReportUtils;

    iget-object v0, p0, Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel$setDynamicSlotsParams$1;->e:Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->t6()Lcom/vega/edward/templatecore/editor/compose/params/DynamicSlotsParamT2D;

    move-result-object v3

    iget v2, v3, Lcom/vega/edward/templatecore/editor/compose/params/DynamicSlotsParamT2D;->e:I

    iget v1, v3, Lcom/vega/edward/templatecore/editor/compose/params/DynamicSlotsParamT2D;->d:I

    if-le v2, v1, :cond_0

    iget v0, v3, Lcom/vega/edward/templatecore/editor/compose/params/DynamicSlotsParamT2D;->f:I

    if-ge v0, v1, :cond_0

    const-string v0, "both"

    :goto_0
    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setFragmentChangeType(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    if-le v2, v1, :cond_1

    iget v0, v3, Lcom/vega/edward/templatecore/editor/compose/params/DynamicSlotsParamT2D;->f:I

    if-lt v0, v1, :cond_1

    const-string v0, "extend"

    goto :goto_0

    :cond_1
    if-gt v2, v1, :cond_2

    iget v0, v3, Lcom/vega/edward/templatecore/editor/compose/params/DynamicSlotsParamT2D;->f:I

    if-ge v0, v1, :cond_2

    const-string v0, "shorten"

    goto :goto_0

    :cond_2
    const-string v0, "not_support"

    goto :goto_0
.end method
