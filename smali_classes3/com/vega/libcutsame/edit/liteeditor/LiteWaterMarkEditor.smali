.class public final Lcom/vega/libcutsame/edit/liteeditor/LiteWaterMarkEditor;
.super Lcom/vega/cutsameedit/biz/edit/editor/AbsWaterMarkEditor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libcutsame/edit/liteeditor/LiteWaterMarkEditor$Companion;
    }
.end annotation


# static fields
.field public static final p:I

.field public static final q:I


# instance fields
.field public final k:Lcom/vega/libcutsame/edit/liteeditor/LiteTemplateEditor;

.field public l:Landroid/view/View;

.field public m:Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;

.field public n:Landroid/graphics/RectF;

.field public o:Landroid/util/SizeF;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/libcutsame/edit/liteeditor/LiteWaterMarkEditor$Companion;

    invoke-direct {v0}, Lcom/vega/libcutsame/edit/liteeditor/LiteWaterMarkEditor$Companion;-><init>()V

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v1

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    add-int/2addr v1, v0

    sput v1, Lcom/vega/libcutsame/edit/liteeditor/LiteWaterMarkEditor;->p:I

    mul-int/lit8 v0, v1, 0x2

    sput v0, Lcom/vega/libcutsame/edit/liteeditor/LiteWaterMarkEditor;->q:I

    return-void
.end method

.method public constructor <init>(Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;Lcom/vega/libcutsame/edit/liteeditor/LiteTemplateEditor;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/cutsameedit/biz/edit/editor/AbsWaterMarkEditor;-><init>(Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;)V

    iput-object p3, p0, Lcom/vega/libcutsame/edit/liteeditor/LiteWaterMarkEditor;->k:Lcom/vega/libcutsame/edit/liteeditor/LiteTemplateEditor;

    return-void
.end method

.method public static a0()Z
    .locals 4

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v3, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    const-class v0, Lcom/vega/libcutsame/config/CcTemplateLeWatermarkAbConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v2

    check-cast v2, Lcom/vega/libcutsame/config/CcTemplateLeWatermarkAbConfig;

    invoke-virtual {v3}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getEditType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTypeId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/vega/libcutsame/config/CcTemplateLeWatermarkAbConfig;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final C()Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditorViewModel;
    .locals 2

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->b:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    new-instance v0, Lcom/vega/libcutsame/edit/liteeditor/LiteWaterMarkEditor$editViewModel$1;

    invoke-direct {v0, v1}, Lcom/vega/libcutsame/edit/liteeditor/LiteWaterMarkEditor$editViewModel$1;-><init>(Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;)V

    return-object v0
.end method

.method public final H(Landroid/view/ViewGroup;)Lkotlin/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/libcutsame/edit/liteeditor/LiteWaterMarkEditor;->a0()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/16 v0, 0x65

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/libcutsame/edit/liteeditor/LiteWaterMarkEditor;->l:Landroid/view/View;

    if-nez v2, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v0, 0x7f0c0446

    const/4 v1, 0x0

    invoke-virtual {v2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    new-instance v0, LX/172;

    invoke-direct {v0, p0}, LX/172;-><init>(Lcom/vega/libcutsame/edit/liteeditor/LiteWaterMarkEditor;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setClickable(Z)V

    iput-object v2, p0, Lcom/vega/libcutsame/edit/liteeditor/LiteWaterMarkEditor;->l:Landroid/view/View;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const v0, 0x7f0945bf

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;

    if-eqz v0, :cond_1

    iput-object v0, p0, Lcom/vega/libcutsame/edit/liteeditor/LiteWaterMarkEditor;->m:Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;

    :cond_1
    const v0, 0x7f091079

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, LX/170;

    invoke-direct {v0, p0}, LX/170;-><init>(Lcom/vega/libcutsame/edit/liteeditor/LiteWaterMarkEditor;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method

.method public final I()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final K()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final L()V
    .locals 0

    return-void
.end method

.method public final M()V
    .locals 4

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->d:Lcom/vega/cutsameedit/biz/edit/editor/ITemplatePlayerController;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/edit/editor/ITemplatePlayerController;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->e:Lcom/vega/cutsameedit/utils/DestroyableLifecycleOwner;

    new-instance v1, Lcom/vega/libcutsame/edit/liteeditor/LiteWaterMarkEditor$initObserver$1;

    invoke-direct {v1, p0}, Lcom/vega/libcutsame/edit/liteeditor/LiteWaterMarkEditor$initObserver$1;-><init>(Lcom/vega/libcutsame/edit/liteeditor/LiteWaterMarkEditor;)V

    new-instance v0, Lcom/vega/libcutsame/edit/liteeditor/LiteWaterMarkEditor$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libcutsame/edit/liteeditor/LiteWaterMarkEditor$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    return-void
.end method

.method public final T(Landroid/view/View;Landroid/view/ViewGroup;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final Y(Landroid/util/SizeF;)Landroid/graphics/RectF;
    .locals 7

    iget-object v0, p0, Lcom/vega/libcutsame/edit/liteeditor/LiteWaterMarkEditor;->o:Landroid/util/SizeF;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/libcutsame/edit/liteeditor/LiteWaterMarkEditor;->n:Landroid/graphics/RectF;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/vega/libcutsame/edit/liteeditor/LiteWaterMarkEditor;->n:Landroid/graphics/RectF;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->b:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->a:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v4

    :goto_0
    new-instance v3, Lcom/vega/middlebridge/swig/GetPreviewWatermarkBoundingBoxRectReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/GetPreviewWatermarkBoundingBoxRectReqStruct;-><init>()V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/GetPreviewWatermarkBoundingBoxRectReqStruct;->a:J

    const/4 v2, 0x0

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/GetPreviewWatermarkBoundingBoxRectModuleJNI;->GetPreviewWatermarkBoundingBoxRectReqStruct_with_rotate_set(JLcom/vega/middlebridge/swig/GetPreviewWatermarkBoundingBoxRectReqStruct;Z)V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/GetPreviewWatermarkBoundingBoxRectReqStruct;->a:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/GetPreviewWatermarkBoundingBoxRectModuleJNI;->GetPreviewWatermarkBoundingBoxRectReqStruct_force_fetch_set(JLcom/vega/middlebridge/swig/GetPreviewWatermarkBoundingBoxRectReqStruct;Z)V

    if-nez v4, :cond_4

    move-object v2, v5

    :cond_1
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getPreviewWatermarkBoundingBoxRect "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/GetPreviewWatermarkBoundingBoxRectRespStruct;->d()Lcom/vega/middlebridge/swig/LVVERectF;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/operation/extention/DraftDataConverterKt;->y(Lcom/vega/middlebridge/swig/LVVERectF;)Landroid/graphics/RectF;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/GetPreviewWatermarkBoundingBoxRectRespStruct;->c()Lcom/vega/middlebridge/swig/LVVEPointF;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/operation/extention/DraftDataConverterKt;->x(Lcom/vega/middlebridge/swig/LVVEPointF;)Landroid/graphics/PointF;

    move-result-object v0

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiteWaterMarkEditor"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/GetPreviewWatermarkBoundingBoxRectRespStruct;->d()Lcom/vega/middlebridge/swig/LVVERectF;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/vega/operation/extention/DraftDataConverterKt;->y(Lcom/vega/middlebridge/swig/LVVERectF;)Landroid/graphics/RectF;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/GetPreviewWatermarkBoundingBoxRectRespStruct;->c()Lcom/vega/middlebridge/swig/LVVEPointF;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/LVVEPointF;->b()F

    move-result v5

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v5, v6

    const/high16 v1, 0x3f000000    # 0.5f

    add-float/2addr v5, v1

    const/4 v0, 0x1

    int-to-float v4, v0

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/GetPreviewWatermarkBoundingBoxRectRespStruct;->c()Lcom/vega/middlebridge/swig/LVVEPointF;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/LVVEPointF;->c()F

    move-result v0

    div-float/2addr v0, v6

    add-float/2addr v0, v1

    sub-float/2addr v4, v0

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/GetPreviewWatermarkBoundingBoxRectRespStruct;->d()Lcom/vega/middlebridge/swig/LVVERectF;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/operation/extention/DraftDataConverterKt;->y(Lcom/vega/middlebridge/swig/LVVERectF;)Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v3

    div-float/2addr v3, v6

    invoke-virtual {p1}, Landroid/util/SizeF;->getWidth()F

    move-result v0

    mul-float/2addr v3, v0

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/GetPreviewWatermarkBoundingBoxRectRespStruct;->d()Lcom/vega/middlebridge/swig/LVVERectF;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/operation/extention/DraftDataConverterKt;->y(Lcom/vega/middlebridge/swig/LVVERectF;)Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v2

    div-float/2addr v2, v6

    invoke-virtual {p1}, Landroid/util/SizeF;->getHeight()F

    move-result v0

    mul-float/2addr v2, v0

    invoke-virtual {p1}, Landroid/util/SizeF;->getWidth()F

    move-result v0

    mul-float/2addr v5, v0

    const/4 v0, 0x2

    int-to-float v1, v0

    div-float v0, v3, v1

    sub-float/2addr v5, v0

    invoke-virtual {p1}, Landroid/util/SizeF;->getHeight()F

    move-result v0

    mul-float/2addr v4, v0

    div-float v0, v2, v1

    sub-float/2addr v4, v0

    new-instance v0, Landroid/graphics/RectF;

    add-float/2addr v3, v5

    add-float/2addr v2, v4

    invoke-direct {v0, v5, v4, v3, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v0, p0, Lcom/vega/libcutsame/edit/liteeditor/LiteWaterMarkEditor;->n:Landroid/graphics/RectF;

    iput-object p1, p0, Lcom/vega/libcutsame/edit/liteeditor/LiteWaterMarkEditor;->o:Landroid/util/SizeF;

    return-object v0

    :cond_2
    move-object v0, v5

    goto :goto_3

    :cond_3
    move-object v0, v5

    goto/16 :goto_2

    :cond_4
    invoke-virtual {v4, v3}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v0

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    new-instance v2, Lcom/vega/middlebridge/swig/GetPreviewWatermarkBoundingBoxRectRespStruct;

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/GetPreviewWatermarkBoundingBoxRectRespStruct;-><init>(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_1

    new-instance v3, Lcom/vega/middlebridge/swig/GetPreviewWatermarkBoundingBoxRectRespStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/GetPreviewWatermarkBoundingBoxRectRespStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    move-object v2, v3

    goto/16 :goto_1

    :cond_5
    move-object v4, v5

    goto/16 :goto_0

    :cond_6
    return-object v5
.end method

.method public final Z()V
    .locals 2

    iget-object v1, p0, Lcom/vega/libcutsame/edit/liteeditor/LiteWaterMarkEditor;->l:Landroid/view/View;

    if-nez v1, :cond_1

    :goto_0
    iget-object v0, p0, Lcom/vega/libcutsame/edit/liteeditor/LiteWaterMarkEditor;->m:Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    goto :goto_0
.end method

.method public final b0(Ljava/lang/String;)V
    .locals 4

    sget-object v3, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/Pair;

    const-string v0, "action"

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->b:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->q:Ljava/lang/String;

    const-string v0, "edit_type"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "template_watermark_action"

    invoke-virtual {v3, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final c0(Landroid/graphics/RectF;Landroid/util/SizeF;)V
    .locals 5

    iget-object v4, p0, Lcom/vega/libcutsame/edit/liteeditor/LiteWaterMarkEditor;->m:Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;

    if-eqz v4, :cond_1

    iget-object v1, p0, Lcom/vega/libcutsame/edit/liteeditor/LiteWaterMarkEditor;->l:Landroid/view/View;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v3, v0

    invoke-virtual {p2}, Landroid/util/SizeF;->getWidth()F

    move-result v0

    sub-float/2addr v3, v0

    const/4 v0, 0x2

    int-to-float v2, v0

    div-float/2addr v3, v2

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p2}, Landroid/util/SizeF;->getHeight()F

    move-result v0

    sub-float/2addr v1, v0

    div-float/2addr v1, v2

    new-instance v0, Lcom/vega/libcutsame/edit/liteeditor/LiteWaterMarkEditor$setSelectFrameLayoutPosition$1$1;

    invoke-direct {v0, p1, v3, v1}, Lcom/vega/libcutsame/edit/liteeditor/LiteWaterMarkEditor$setSelectFrameLayoutPosition$1$1;-><init>(Landroid/graphics/RectF;FF)V

    invoke-static {v4, v0}, Lcom/vega/ui/util/ViewUtilsKt;->A(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method

.method public final h(Landroid/util/SizeF;Landroid/view/MotionEvent;)Z
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    invoke-static {}, Lcom/vega/libcutsame/edit/liteeditor/LiteWaterMarkEditor;->a0()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return v3

    :cond_0
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->b:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->a:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSameWatermarkApi;->C()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return v3

    :cond_2
    invoke-virtual {p0, p1}, Lcom/vega/libcutsame/edit/liteeditor/LiteWaterMarkEditor;->Y(Landroid/util/SizeF;)Landroid/graphics/RectF;

    move-result-object v2

    if-nez v2, :cond_3

    return v3

    :cond_3
    invoke-virtual {v2}, Landroid/graphics/RectF;->toString()Ljava/lang/String;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    if-nez v0, :cond_4

    return v3

    :cond_4
    iget-object v0, p0, Lcom/vega/libcutsame/edit/liteeditor/LiteWaterMarkEditor;->m:Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;

    if-eqz v0, :cond_8

    invoke-virtual {p0, v2, p1}, Lcom/vega/libcutsame/edit/liteeditor/LiteWaterMarkEditor;->c0(Landroid/graphics/RectF;Landroid/util/SizeF;)V

    iget-object v0, p0, Lcom/vega/libcutsame/edit/liteeditor/LiteWaterMarkEditor;->l:Landroid/view/View;

    const/4 v1, 0x1

    if-nez v0, :cond_7

    :goto_0
    iget-object v0, p0, Lcom/vega/libcutsame/edit/liteeditor/LiteWaterMarkEditor;->m:Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_5
    const-string v0, "delete_button_show"

    invoke-virtual {p0, v0}, Lcom/vega/libcutsame/edit/liteeditor/LiteWaterMarkEditor;->b0(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->d:Lcom/vega/cutsameedit/biz/edit/editor/ITemplatePlayerController;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/edit/editor/ITemplatePlayerController;->pause()V

    :cond_6
    return v1

    :cond_7
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    goto :goto_0

    :cond_8
    return v3
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final y(Ljava/util/List;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/libcutsame/edit/liteeditor/LiteWaterMarkEditor;->a0()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/vega/libcutsame/edit/liteeditor/LiteWaterMarkEditor;->l:Landroid/view/View;

    if-eqz v3, :cond_0

    new-instance v2, LX/171;

    invoke-direct {v2, p0}, LX/171;-><init>(Lcom/vega/libcutsame/edit/liteeditor/LiteWaterMarkEditor;)V

    const-wide/16 v0, 0x3e8

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method
