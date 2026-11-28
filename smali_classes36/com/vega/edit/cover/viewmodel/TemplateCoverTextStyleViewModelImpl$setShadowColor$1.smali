.class public final Lcom/vega/edit/cover/viewmodel/TemplateCoverTextStyleViewModelImpl$setShadowColor$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/cover/viewmodel/TemplateCoverTextStyleViewModelImpl;->F3(ILcom/vega/edit/base/service/IStickerReportService;Ljava/lang/String;)V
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
.field public final synthetic e:Lcom/vega/edit/cover/viewmodel/TemplateCoverTextStyleViewModelImpl;

.field public final synthetic f:I


# direct methods
.method public constructor <init>(ILcom/vega/edit/cover/viewmodel/TemplateCoverTextStyleViewModelImpl;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/edit/cover/viewmodel/TemplateCoverTextStyleViewModelImpl$setShadowColor$1;->e:Lcom/vega/edit/cover/viewmodel/TemplateCoverTextStyleViewModelImpl;

    iput p1, p0, Lcom/vega/edit/cover/viewmodel/TemplateCoverTextStyleViewModelImpl$setShadowColor$1;->f:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/String;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;-><init>()V

    invoke-virtual {v2, p1}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->j(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->g()Lcom/vega/middlebridge/swig/TextMaterialParam;

    move-result-object v6

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->f()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/edit/cover/viewmodel/TemplateCoverTextStyleViewModelImpl$setShadowColor$1;->e:Lcom/vega/edit/cover/viewmodel/TemplateCoverTextStyleViewModelImpl;

    const/4 v5, 0x0

    iget-object v0, v0, Lcom/vega/edit/cover/viewmodel/TemplateCoverTextStyleViewModelImpl;->z0:Lcom/vega/container/session/core/ISession;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, p1}, Lcom/vega/middlebridge/swig/IQueryUtils;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v0, :cond_0

    move-object v5, v1

    check-cast v5, Lcom/vega/middlebridge/swig/SegmentText;

    :cond_0
    const/4 v3, 0x0

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SegmentText;->u()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->B()Z

    move-result v5

    :goto_1
    iget v0, p0, Lcom/vega/edit/cover/viewmodel/TemplateCoverTextStyleViewModelImpl$setShadowColor$1;->f:I

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    :goto_2
    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->I(Z)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/TextMaterialParam;->e()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/vega/infrastructure/util/ColorUtil;->a:Lcom/vega/infrastructure/util/ColorUtil;

    iget v1, p0, Lcom/vega/edit/cover/viewmodel/TemplateCoverTextStyleViewModelImpl$setShadowColor$1;->f:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x3f4ccccd    # 0.8f

    invoke-static {v0, v1}, Lcom/vega/infrastructure/util/ColorUtil;->a(FI)I

    move-result v1

    :goto_3
    sget-object v0, Lcom/vega/infrastructure/util/ColorUtil;->a:Lcom/vega/infrastructure/util/ColorUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/infrastructure/util/ColorUtil;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->Y(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->p:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->q:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    if-eqz v5, :cond_2

    iget v0, p0, Lcom/vega/edit/cover/viewmodel/TemplateCoverTextStyleViewModelImpl$setShadowColor$1;->f:I

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->o:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    :goto_4
    iget-object v0, p0, Lcom/vega/edit/cover/viewmodel/TemplateCoverTextStyleViewModelImpl$setShadowColor$1;->e:Lcom/vega/edit/cover/viewmodel/TemplateCoverTextStyleViewModelImpl;

    iget-object v0, v0, Lcom/vega/edit/cover/viewmodel/TemplateCoverTextStyleViewModelImpl;->z0:Lcom/vega/container/session/core/ISession;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, Lcom/vega/middlebridge/swig/UpdateCoverTextMaterialReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/UpdateCoverTextMaterialReqStruct;-><init>()V

    invoke-virtual {v0, v2}, Lcom/vega/middlebridge/swig/UpdateCoverTextMaterialReqStruct;->setParams(Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;)V

    invoke-virtual {v0, v3}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/CoverClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/UpdateCoverTextMaterialReqStruct;)V

    :cond_1
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->o:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    goto :goto_4

    :cond_3
    iget v1, p0, Lcom/vega/edit/cover/viewmodel/TemplateCoverTextStyleViewModelImpl$setShadowColor$1;->f:I

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    const/4 v5, 0x0

    goto :goto_1

    :cond_6
    move-object v1, v5

    goto :goto_0
.end method
