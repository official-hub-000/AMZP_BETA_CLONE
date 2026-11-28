.class public final Lcom/vega/edit/cover/viewmodel/TemplateCoverTextStyleViewModelImpl$setBackgroundParam$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/cover/viewmodel/TemplateCoverTextStyleViewModelImpl$setBackgroundParam$1$WhenMappings;
    }
.end annotation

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
.field public final synthetic e:Lcom/vega/edit/base/viewmodel/sticker/style/BackgroundParamType;

.field public final synthetic f:F

.field public final synthetic g:Lcom/vega/edit/cover/viewmodel/TemplateCoverTextStyleViewModelImpl;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/viewmodel/sticker/style/BackgroundParamType;FLcom/vega/edit/cover/viewmodel/TemplateCoverTextStyleViewModelImpl;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/cover/viewmodel/TemplateCoverTextStyleViewModelImpl$setBackgroundParam$1;->e:Lcom/vega/edit/base/viewmodel/sticker/style/BackgroundParamType;

    iput p2, p0, Lcom/vega/edit/cover/viewmodel/TemplateCoverTextStyleViewModelImpl$setBackgroundParam$1;->f:F

    iput-object p3, p0, Lcom/vega/edit/cover/viewmodel/TemplateCoverTextStyleViewModelImpl$setBackgroundParam$1;->g:Lcom/vega/edit/cover/viewmodel/TemplateCoverTextStyleViewModelImpl;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/String;

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;-><init>()V

    invoke-virtual {v3, p1}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->j(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/cover/viewmodel/TemplateCoverTextStyleViewModelImpl$setBackgroundParam$1;->e:Lcom/vega/edit/base/viewmodel/sticker/style/BackgroundParamType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    :goto_0
    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "global.update"

    const-string v0, "true"

    invoke-virtual {v2, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/edit/cover/viewmodel/TemplateCoverTextStyleViewModelImpl$setBackgroundParam$1;->g:Lcom/vega/edit/cover/viewmodel/TemplateCoverTextStyleViewModelImpl;

    iget-object v0, v0, Lcom/vega/edit/cover/viewmodel/TemplateCoverTextStyleViewModelImpl;->z0:Lcom/vega/container/session/core/ISession;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lcom/vega/middlebridge/swig/UpdateCoverTextMaterialReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/UpdateCoverTextMaterialReqStruct;-><init>()V

    invoke-virtual {v1, v3}, Lcom/vega/middlebridge/swig/UpdateCoverTextMaterialReqStruct;->setParams(Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {v2, v1}, Lcom/vega/middlebridge/client/CoverClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/UpdateCoverTextMaterialReqStruct;)V

    :cond_0
    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/cover/viewmodel/TemplateCoverTextStyleViewModelImpl$setBackgroundParam$1;->g:Lcom/vega/edit/cover/viewmodel/TemplateCoverTextStyleViewModelImpl;

    invoke-virtual {v0}, Lcom/vega/edit/cover/viewmodel/TemplateCoverTextStyleViewModelImpl;->d0()Lcom/vega/operation/bean/TextInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->g()Lcom/vega/middlebridge/swig/TextMaterialParam;

    move-result-object v2

    iget v0, v0, Lcom/vega/operation/bean/TextInfo;->W:F

    float-to-double v0, v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->o(D)V

    :cond_2
    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->g()Lcom/vega/middlebridge/swig/TextMaterialParam;

    move-result-object v2

    iget v0, p0, Lcom/vega/edit/cover/viewmodel/TemplateCoverTextStyleViewModelImpl$setBackgroundParam$1;->f:F

    float-to-double v0, v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->l(D)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->f()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->O:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/cover/viewmodel/TemplateCoverTextStyleViewModelImpl$setBackgroundParam$1;->g:Lcom/vega/edit/cover/viewmodel/TemplateCoverTextStyleViewModelImpl;

    invoke-virtual {v0}, Lcom/vega/edit/cover/viewmodel/TemplateCoverTextStyleViewModelImpl;->d0()Lcom/vega/operation/bean/TextInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->g()Lcom/vega/middlebridge/swig/TextMaterialParam;

    move-result-object v2

    iget v0, v0, Lcom/vega/operation/bean/TextInfo;->X:F

    float-to-double v0, v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->l(D)V

    :cond_4
    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->g()Lcom/vega/middlebridge/swig/TextMaterialParam;

    move-result-object v2

    iget v0, p0, Lcom/vega/edit/cover/viewmodel/TemplateCoverTextStyleViewModelImpl$setBackgroundParam$1;->f:F

    float-to-double v0, v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->o(D)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->f()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->O:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/vega/edit/cover/viewmodel/TemplateCoverTextStyleViewModelImpl$setBackgroundParam$1;->g:Lcom/vega/edit/cover/viewmodel/TemplateCoverTextStyleViewModelImpl;

    invoke-virtual {v0}, Lcom/vega/edit/cover/viewmodel/TemplateCoverTextStyleViewModelImpl;->d0()Lcom/vega/operation/bean/TextInfo;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->g()Lcom/vega/middlebridge/swig/TextMaterialParam;

    move-result-object v2

    iget v0, v0, Lcom/vega/operation/bean/TextInfo;->U:F

    float-to-double v0, v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->p(D)V

    :cond_6
    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->g()Lcom/vega/middlebridge/swig/TextMaterialParam;

    move-result-object v2

    iget v0, p0, Lcom/vega/edit/cover/viewmodel/TemplateCoverTextStyleViewModelImpl$setBackgroundParam$1;->f:F

    float-to-double v0, v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->k(D)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->f()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->N:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    goto/16 :goto_0

    :cond_7
    iget-object v0, p0, Lcom/vega/edit/cover/viewmodel/TemplateCoverTextStyleViewModelImpl$setBackgroundParam$1;->g:Lcom/vega/edit/cover/viewmodel/TemplateCoverTextStyleViewModelImpl;

    invoke-virtual {v0}, Lcom/vega/edit/cover/viewmodel/TemplateCoverTextStyleViewModelImpl;->d0()Lcom/vega/operation/bean/TextInfo;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->g()Lcom/vega/middlebridge/swig/TextMaterialParam;

    move-result-object v2

    iget v0, v0, Lcom/vega/operation/bean/TextInfo;->V:F

    float-to-double v0, v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->k(D)V

    :cond_8
    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->g()Lcom/vega/middlebridge/swig/TextMaterialParam;

    move-result-object v2

    iget v0, p0, Lcom/vega/edit/cover/viewmodel/TemplateCoverTextStyleViewModelImpl$setBackgroundParam$1;->f:F

    float-to-double v0, v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->p(D)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->f()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->N:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->g()Lcom/vega/middlebridge/swig/TextMaterialParam;

    move-result-object v2

    iget v0, p0, Lcom/vega/edit/cover/viewmodel/TemplateCoverTextStyleViewModelImpl$setBackgroundParam$1;->f:F

    float-to-double v0, v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->m(D)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->f()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->M:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->g()Lcom/vega/middlebridge/swig/TextMaterialParam;

    move-result-object v2

    iget v0, p0, Lcom/vega/edit/cover/viewmodel/TemplateCoverTextStyleViewModelImpl$setBackgroundParam$1;->f:F

    float-to-double v0, v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->i(D)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->f()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->j:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    goto/16 :goto_0
.end method
