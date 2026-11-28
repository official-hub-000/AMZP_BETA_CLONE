.class public final Lcom/vega/edit/cover/viewmodel/CoverTextStyleViewModelImpl$setBackgroundStyle$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/cover/viewmodel/CoverTextStyleViewModelImpl;->v2(IIZLcom/vega/edit/base/service/IStickerReportService;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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
.field public final synthetic e:Lcom/vega/edit/cover/viewmodel/CoverTextStyleViewModelImpl;

.field public final synthetic f:Lcom/vega/edit/base/service/IStickerReportService;

.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Z

.field public final synthetic j:I


# direct methods
.method public constructor <init>(Lcom/vega/edit/cover/viewmodel/CoverTextStyleViewModelImpl;Lcom/vega/edit/base/service/IStickerReportService;ILjava/lang/String;ZI)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/cover/viewmodel/CoverTextStyleViewModelImpl$setBackgroundStyle$1;->e:Lcom/vega/edit/cover/viewmodel/CoverTextStyleViewModelImpl;

    iput-object p2, p0, Lcom/vega/edit/cover/viewmodel/CoverTextStyleViewModelImpl$setBackgroundStyle$1;->f:Lcom/vega/edit/base/service/IStickerReportService;

    iput p3, p0, Lcom/vega/edit/cover/viewmodel/CoverTextStyleViewModelImpl$setBackgroundStyle$1;->g:I

    iput-object p4, p0, Lcom/vega/edit/cover/viewmodel/CoverTextStyleViewModelImpl$setBackgroundStyle$1;->h:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/vega/edit/cover/viewmodel/CoverTextStyleViewModelImpl$setBackgroundStyle$1;->i:Z

    iput p6, p0, Lcom/vega/edit/cover/viewmodel/CoverTextStyleViewModelImpl$setBackgroundStyle$1;->j:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    const-string v5, ""

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;-><init>()V

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->j(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->g()Lcom/vega/middlebridge/swig/TextMaterialParam;

    move-result-object v2

    move-object/from16 v3, p0

    iget v6, v3, Lcom/vega/edit/cover/viewmodel/CoverTextStyleViewModelImpl$setBackgroundStyle$1;->g:I

    iget-boolean v0, v3, Lcom/vega/edit/cover/viewmodel/CoverTextStyleViewModelImpl$setBackgroundStyle$1;->i:Z

    iget v1, v3, Lcom/vega/edit/cover/viewmodel/CoverTextStyleViewModelImpl$setBackgroundStyle$1;->j:I

    invoke-virtual {v2, v6}, Lcom/vega/middlebridge/swig/TextMaterialParam;->n(I)V

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/libeffectapi/DefaultBgStyleConfig;->g:Lcom/vega/libeffectapi/DefaultBgStyleConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libeffectapi/DefaultBgStyleConfig$Companion;->a()Lcom/vega/libeffectapi/DefaultBgStyleConfig;

    move-result-object v6

    sget-object v0, Lcom/vega/infrastructure/util/ColorUtil;->a:Lcom/vega/infrastructure/util/ColorUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/infrastructure/util/ColorUtil;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->j(Ljava/lang/String;)V

    iget-wide v0, v6, Lcom/vega/libeffectapi/DefaultBgStyleConfig;->a:D

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->i(D)V

    iget-wide v0, v6, Lcom/vega/libeffectapi/DefaultBgStyleConfig;->c:D

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->p(D)V

    iget-wide v0, v6, Lcom/vega/libeffectapi/DefaultBgStyleConfig;->d:D

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->k(D)V

    iget-wide v0, v6, Lcom/vega/libeffectapi/DefaultBgStyleConfig;->b:D

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->m(D)V

    iget-wide v0, v6, Lcom/vega/libeffectapi/DefaultBgStyleConfig;->f:D

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->l(D)V

    iget-wide v0, v6, Lcom/vega/libeffectapi/DefaultBgStyleConfig;->e:D

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->o(D)V

    :cond_0
    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->f()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v2

    iget-boolean v1, v3, Lcom/vega/edit/cover/viewmodel/CoverTextStyleViewModelImpl$setBackgroundStyle$1;->i:Z

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->Q:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    if-eqz v1, :cond_1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->i:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->j:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->N:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->M:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->O:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    :cond_1
    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "global.update"

    const-string v0, "true"

    invoke-virtual {v2, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, Lcom/vega/edit/cover/viewmodel/CoverTextStyleViewModelImpl$setBackgroundStyle$1;->e:Lcom/vega/edit/cover/viewmodel/CoverTextStyleViewModelImpl;

    iget-object v0, v0, Lcom/vega/edit/cover/viewmodel/CoverTextStyleViewModelImpl;->z0:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    new-instance v1, Lcom/vega/middlebridge/swig/UpdateCoverTextMaterialReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/UpdateCoverTextMaterialReqStruct;-><init>()V

    invoke-virtual {v1, v4}, Lcom/vega/middlebridge/swig/UpdateCoverTextMaterialReqStruct;->setParams(Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {v2, v1}, Lcom/vega/middlebridge/client/CoverClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/UpdateCoverTextMaterialReqStruct;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    iget-object v4, v3, Lcom/vega/edit/cover/viewmodel/CoverTextStyleViewModelImpl$setBackgroundStyle$1;->f:Lcom/vega/edit/base/service/IStickerReportService;

    const-string v5, "text_tag"

    iget v0, v3, Lcom/vega/edit/cover/viewmodel/CoverTextStyleViewModelImpl$setBackgroundStyle$1;->g:I

    invoke-static {v0}, Lcom/vega/edit/base/service/IStickerReportServiceKt;->a(I)Ljava/lang/String;

    move-result-object v6

    iget-object v7, v3, Lcom/vega/edit/cover/viewmodel/CoverTextStyleViewModelImpl$setBackgroundStyle$1;->h:Ljava/lang/String;

    const/4 v8, 0x0

    const/16 v18, 0x1ff8

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    invoke-static/range {v4 .. v18}, Lcom/vega/edit/base/service/IStickerReportService$DefaultImpls;->j(Lcom/vega/edit/base/service/IStickerReportService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
