.class public final Lcom/vega/libsticker/executor/TextTemplateStyleExecutor;
.super Lcom/vega/libsticker/executor/BaseStyleExecutor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libsticker/executor/TextTemplateStyleExecutor$Companion;,
        Lcom/vega/libsticker/executor/TextTemplateStyleExecutor$WhenMappings;
    }
.end annotation


# instance fields
.field public final c:Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libsticker/executor/TextTemplateStyleExecutor$Companion;

    invoke-direct {v0}, Lcom/vega/libsticker/executor/TextTemplateStyleExecutor$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;Lcom/vega/edit/base/model/repository/EditCacheRepository;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/vega/libsticker/executor/BaseStyleExecutor;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;Lcom/vega/edit/base/model/repository/EditCacheRepository;)V

    iput-object p2, p0, Lcom/vega/libsticker/executor/TextTemplateStyleExecutor;->c:Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;

    return-void
.end method


# virtual methods
.method public final A(Lcom/vega/middlebridge/swig/Segment;ZLcom/vega/edit/base/viewmodel/sticker/style/LuminanceInfo;DLkotlin/jvm/functions/Function2;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/Segment;",
            "Z",
            "Lcom/vega/edit/base/viewmodel/sticker/style/LuminanceInfo;",
            "D",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/middlebridge/swig/Segment;",
            "-",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v7, ""

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v2, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    move-wide/from16 v0, p4

    if-eqz v2, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "setSubBloom: "

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v2, "TextTemplateStyleExecutor"

    invoke-static {v2, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    instance-of v2, p1, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    move-object v2, p1

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-nez v2, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0, v2}, Lcom/vega/libsticker/executor/TextTemplateStyleExecutor;->J(Lcom/vega/middlebridge/swig/SegmentTextTemplate;)Lcom/vega/middlebridge/swig/TextBindEffectInfo;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/TextBindEffectInfo;->i()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_4

    :cond_3
    return-void

    :cond_4
    new-instance v8, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;

    invoke-direct {v8}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;-><init>()V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;->f(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/executor/BaseStyleExecutor;->f()Z

    move-result v2

    invoke-virtual {v8, v2}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;->g(Z)V

    new-instance v11, Lcom/vega/middlebridge/swig/MaterialEffectParam;

    invoke-direct {v11}, Lcom/vega/middlebridge/swig/MaterialEffectParam;-><init>()V

    new-instance v6, Lcom/vega/middlebridge/swig/BloomActionParams;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/BloomActionParams;-><init>()V

    iget-object v3, p3, Lcom/vega/edit/base/viewmodel/sticker/style/LuminanceInfo;->g:Lkotlin/jvm/functions/Function3;

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;->d()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v3, v6, v2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11, v6}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->j(Lcom/vega/middlebridge/swig/BloomActionParams;)V

    iget-wide v6, v8, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;->d:J

    invoke-static {v11}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->d(Lcom/vega/middlebridge/swig/MaterialEffectParam;)J

    move-result-wide v9

    invoke-static/range {v6 .. v11}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParamModuleJNI;->UpdateTextTemplateTextMaterialParam_bloom_material_set(JLcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;JLcom/vega/middlebridge/swig/MaterialEffectParam;)V

    invoke-virtual {v8, v5}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;->h(Ljava/lang/String;)V

    new-instance v3, Lcom/vega/libsticker/utils/SyncUpdateTextTemplateTextMaterial;

    new-instance v2, Lcom/vega/libsticker/utils/SyncParam;

    sget-object v1, Lcom/vega/libsticker/utils/ActionRecordKey;->K:Lcom/vega/libsticker/utils/ActionRecordKey;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-direct {v2, p1, v1, v0, v4}, Lcom/vega/libsticker/utils/SyncParam;-><init>(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/libsticker/utils/ActionRecordKey;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    invoke-direct {v3, v2, v8}, Lcom/vega/libsticker/utils/SyncUpdateTextTemplateTextMaterial;-><init>(Lcom/vega/libsticker/utils/SyncParam;Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;)V

    sget-object v2, Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;->a:Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;

    iget-object v1, p0, Lcom/vega/libsticker/executor/BaseStyleExecutor;->a:Lcom/vega/container/session/core/ISession;

    new-instance v0, Lcom/vega/libsticker/executor/TextTemplateStyleExecutor$setSubBloom$1;

    invoke-direct {v0, v8}, Lcom/vega/libsticker/executor/TextTemplateStyleExecutor$setSubBloom$1;-><init>(Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3, v0}, Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;->k(Lcom/vega/container/session/core/ISession;Lcom/vega/libsticker/utils/SyncAction;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final B(Lcom/vega/middlebridge/swig/Segment;ZIFLkotlin/jvm/functions/Function2;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/Segment;",
            "ZIF",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/middlebridge/swig/Segment;",
            "-",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-nez v6, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0, v6}, Lcom/vega/libsticker/executor/TextTemplateStyleExecutor;->J(Lcom/vega/middlebridge/swig/SegmentTextTemplate;)Lcom/vega/middlebridge/swig/TextBindEffectInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TextBindEffectInfo;->i()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    :cond_2
    return-void

    :cond_3
    new-instance v4, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;-><init>()V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;->f(Ljava/lang/String;)V

    invoke-static {v6}, Lcom/vega/middlebridge/expand/DraftExpandKt;->m1(Lcom/vega/middlebridge/swig/SegmentTextTemplate;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/vega/libsticker/executor/BaseStyleExecutor;->f()Z

    move-result v0

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;->g(Z)V

    :cond_4
    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;->e()Lcom/vega/middlebridge/swig/TextMaterialParam;

    move-result-object v2

    float-to-double v0, p4

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->e0(D)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->j0(Z)V

    invoke-virtual {v4, v3}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;->h(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;->d()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->h:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    invoke-static {v6}, Lcom/vega/middlebridge/expand/DraftExpandKt;->m1(Lcom/vega/middlebridge/swig/SegmentTextTemplate;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/vega/libsticker/executor/BaseStyleExecutor;->s()V

    :cond_5
    new-instance v3, Lcom/vega/libsticker/utils/SyncUpdateTextTemplateTextMaterial;

    new-instance v2, Lcom/vega/libsticker/utils/SyncParam;

    sget-object v1, Lcom/vega/libsticker/utils/ActionRecordKey;->j:Lcom/vega/libsticker/utils/ActionRecordKey;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-direct {v2, p1, v1, v0, v5}, Lcom/vega/libsticker/utils/SyncParam;-><init>(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/libsticker/utils/ActionRecordKey;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    invoke-direct {v3, v2, v4}, Lcom/vega/libsticker/utils/SyncUpdateTextTemplateTextMaterial;-><init>(Lcom/vega/libsticker/utils/SyncParam;Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;)V

    sget-object v2, Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;->a:Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;

    iget-object v1, p0, Lcom/vega/libsticker/executor/BaseStyleExecutor;->a:Lcom/vega/container/session/core/ISession;

    new-instance v0, Lcom/vega/libsticker/executor/TextTemplateStyleExecutor$setTextAlpha$1;

    invoke-direct {v0, v4}, Lcom/vega/libsticker/executor/TextTemplateStyleExecutor$setTextAlpha$1;-><init>(Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3, v0}, Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;->k(Lcom/vega/container/session/core/ISession;Lcom/vega/libsticker/utils/SyncAction;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final C(ILcom/vega/middlebridge/swig/Segment;Lkotlin/jvm/functions/Function2;Z)V
    .locals 6

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p2, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    move-object v2, p2

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-nez v2, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0, v2}, Lcom/vega/libsticker/executor/TextTemplateStyleExecutor;->J(Lcom/vega/middlebridge/swig/SegmentTextTemplate;)Lcom/vega/middlebridge/swig/TextBindEffectInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TextBindEffectInfo;->i()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    :cond_2
    return-void

    :cond_3
    new-instance v4, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;-><init>()V

    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;->f(Ljava/lang/String;)V

    invoke-static {v2}, Lcom/vega/middlebridge/expand/DraftExpandKt;->m1(Lcom/vega/middlebridge/swig/SegmentTextTemplate;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/vega/libsticker/executor/BaseStyleExecutor;->f()Z

    move-result v0

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;->g(Z)V

    :cond_4
    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;->e()Lcom/vega/middlebridge/swig/TextMaterialParam;

    move-result-object v1

    sget-object v0, Lcom/vega/infrastructure/util/ColorUtil;->a:Lcom/vega/infrastructure/util/ColorUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/infrastructure/util/ColorUtil;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->f0(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->j0(Z)V

    invoke-virtual {v4, v3}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;->h(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;->d()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->g:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;->d()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->z:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    invoke-static {v2}, Lcom/vega/middlebridge/expand/DraftExpandKt;->m1(Lcom/vega/middlebridge/swig/SegmentTextTemplate;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/vega/libsticker/executor/BaseStyleExecutor;->s()V

    :cond_5
    new-instance v3, Lcom/vega/libsticker/utils/SyncUpdateTextTemplateTextMaterial;

    new-instance v2, Lcom/vega/libsticker/utils/SyncParam;

    sget-object v1, Lcom/vega/libsticker/utils/ActionRecordKey;->i:Lcom/vega/libsticker/utils/ActionRecordKey;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-direct {v2, p2, v1, v0, v5}, Lcom/vega/libsticker/utils/SyncParam;-><init>(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/libsticker/utils/ActionRecordKey;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    invoke-direct {v3, v2, v4}, Lcom/vega/libsticker/utils/SyncUpdateTextTemplateTextMaterial;-><init>(Lcom/vega/libsticker/utils/SyncParam;Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;)V

    sget-object v2, Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;->a:Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;

    iget-object v1, p0, Lcom/vega/libsticker/executor/BaseStyleExecutor;->a:Lcom/vega/container/session/core/ISession;

    new-instance v0, Lcom/vega/libsticker/executor/TextTemplateStyleExecutor$setTextColor$1;

    invoke-direct {v0, v4}, Lcom/vega/libsticker/executor/TextTemplateStyleExecutor$setTextColor$1;-><init>(Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3, v0}, Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;->k(Lcom/vega/container/session/core/ISession;Lcom/vega/libsticker/utils/SyncAction;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final D(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/SetTextCaseReqStruct$TextCase;ZLkotlin/jvm/functions/Function2;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/Segment;",
            "Lcom/vega/middlebridge/swig/SetTextCaseReqStruct$TextCase;",
            "Z",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/middlebridge/swig/Segment;",
            "-",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0, v0}, Lcom/vega/libsticker/executor/TextTemplateStyleExecutor;->J(Lcom/vega/middlebridge/swig/SegmentTextTemplate;)Lcom/vega/middlebridge/swig/TextBindEffectInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TextBindEffectInfo;->i()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3

    :cond_2
    return-void

    :cond_3
    new-instance v3, Lcom/vega/libsticker/utils/SyncSetTextTemplateCase;

    new-instance v2, Lcom/vega/libsticker/utils/SyncParam;

    sget-object v1, Lcom/vega/libsticker/utils/ActionRecordKey;->V:Lcom/vega/libsticker/utils/ActionRecordKey;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-direct {v2, p1, v1, v0, v5}, Lcom/vega/libsticker/utils/SyncParam;-><init>(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/libsticker/utils/ActionRecordKey;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    invoke-direct {v3, v2, v4, p2}, Lcom/vega/libsticker/utils/SyncSetTextTemplateCase;-><init>(Lcom/vega/libsticker/utils/SyncParam;Ljava/lang/String;Lcom/vega/middlebridge/swig/SetTextCaseReqStruct$TextCase;)V

    sget-object v2, Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;->a:Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;

    iget-object v1, p0, Lcom/vega/libsticker/executor/BaseStyleExecutor;->a:Lcom/vega/container/session/core/ISession;

    new-instance v0, Lcom/vega/libsticker/executor/TextTemplateStyleExecutor$setTextConvertCase$1;

    invoke-direct {v0, p1, v4, p2}, Lcom/vega/libsticker/executor/TextTemplateStyleExecutor$setTextConvertCase$1;-><init>(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;Lcom/vega/middlebridge/swig/SetTextCaseReqStruct$TextCase;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3, v0}, Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;->k(Lcom/vega/container/session/core/ISession;Lcom/vega/libsticker/utils/SyncAction;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final E(ILcom/vega/middlebridge/swig/Segment;Lkotlin/jvm/functions/Function2;Z)V
    .locals 7

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p2, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-nez v6, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0, v6}, Lcom/vega/libsticker/executor/TextTemplateStyleExecutor;->J(Lcom/vega/middlebridge/swig/SegmentTextTemplate;)Lcom/vega/middlebridge/swig/TextBindEffectInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TextBindEffectInfo;->i()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    :cond_2
    return-void

    :cond_3
    new-instance v4, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;-><init>()V

    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;->f(Ljava/lang/String;)V

    invoke-static {v6}, Lcom/vega/middlebridge/expand/DraftExpandKt;->m1(Lcom/vega/middlebridge/swig/SegmentTextTemplate;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/vega/libsticker/executor/BaseStyleExecutor;->f()Z

    move-result v0

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;->g(Z)V

    :cond_4
    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;->e()Lcom/vega/middlebridge/swig/TextMaterialParam;

    move-result-object v2

    int-to-double v0, p1

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->C(D)V

    invoke-virtual {v4, v3}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;->h(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;->d()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->w:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    invoke-static {v6}, Lcom/vega/middlebridge/expand/DraftExpandKt;->m1(Lcom/vega/middlebridge/swig/SegmentTextTemplate;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/vega/libsticker/executor/BaseStyleExecutor;->s()V

    :cond_5
    new-instance v3, Lcom/vega/libsticker/utils/SyncUpdateTextTemplateTextMaterial;

    new-instance v2, Lcom/vega/libsticker/utils/SyncParam;

    sget-object v1, Lcom/vega/libsticker/utils/ActionRecordKey;->r:Lcom/vega/libsticker/utils/ActionRecordKey;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-direct {v2, p2, v1, v0, v5}, Lcom/vega/libsticker/utils/SyncParam;-><init>(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/libsticker/utils/ActionRecordKey;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    invoke-direct {v3, v2, v4}, Lcom/vega/libsticker/utils/SyncUpdateTextTemplateTextMaterial;-><init>(Lcom/vega/libsticker/utils/SyncParam;Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;)V

    sget-object v2, Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;->a:Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;

    iget-object v1, p0, Lcom/vega/libsticker/executor/BaseStyleExecutor;->a:Lcom/vega/container/session/core/ISession;

    new-instance v0, Lcom/vega/libsticker/executor/TextTemplateStyleExecutor$setTextFontSize$1;

    invoke-direct {v0, v4}, Lcom/vega/libsticker/executor/TextTemplateStyleExecutor$setTextFontSize$1;-><init>(Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3, v0}, Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;->k(Lcom/vega/container/session/core/ISession;Lcom/vega/libsticker/utils/SyncAction;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final F(Lcom/vega/middlebridge/swig/Segment;ZZLkotlin/jvm/functions/Function2;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/Segment;",
            "ZZ",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/middlebridge/swig/Segment;",
            "-",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    move-object v2, p1

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-nez v2, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0, v2}, Lcom/vega/libsticker/executor/TextTemplateStyleExecutor;->J(Lcom/vega/middlebridge/swig/SegmentTextTemplate;)Lcom/vega/middlebridge/swig/TextBindEffectInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TextBindEffectInfo;->i()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_3

    :cond_2
    return-void

    :cond_3
    new-instance v4, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;-><init>()V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;->f(Ljava/lang/String;)V

    invoke-static {v2}, Lcom/vega/middlebridge/expand/DraftExpandKt;->m1(Lcom/vega/middlebridge/swig/SegmentTextTemplate;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/vega/libsticker/executor/BaseStyleExecutor;->f()Z

    move-result v0

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;->g(Z)V

    :cond_4
    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;->e()Lcom/vega/middlebridge/swig/TextMaterialParam;

    move-result-object v3

    invoke-virtual {v3, p3}, Lcom/vega/middlebridge/swig/TextMaterialParam;->J(Z)V

    const/4 v7, 0x0

    if-eqz p3, :cond_7

    const v0, 0x3d4ccccd    # 0.05f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->i0(D)V

    if-eqz p3, :cond_6

    const v0, 0x3e6147ae    # 0.22f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->h0(D)V

    invoke-virtual {v4, v6}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;->h(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;->d()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->E:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;->d()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->F:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;->d()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->G:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    invoke-static {v2}, Lcom/vega/middlebridge/expand/DraftExpandKt;->m1(Lcom/vega/middlebridge/swig/SegmentTextTemplate;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/vega/libsticker/executor/BaseStyleExecutor;->s()V

    :cond_5
    new-instance v3, Lcom/vega/libsticker/utils/SyncUpdateTextTemplateTextMaterial;

    new-instance v2, Lcom/vega/libsticker/utils/SyncParam;

    sget-object v1, Lcom/vega/libsticker/utils/ActionRecordKey;->g:Lcom/vega/libsticker/utils/ActionRecordKey;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-direct {v2, p1, v1, v0, v5}, Lcom/vega/libsticker/utils/SyncParam;-><init>(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/libsticker/utils/ActionRecordKey;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    invoke-direct {v3, v2, v4}, Lcom/vega/libsticker/utils/SyncUpdateTextTemplateTextMaterial;-><init>(Lcom/vega/libsticker/utils/SyncParam;Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;)V

    sget-object v2, Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;->a:Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;

    iget-object v1, p0, Lcom/vega/libsticker/executor/BaseStyleExecutor;->a:Lcom/vega/container/session/core/ISession;

    new-instance v0, Lcom/vega/libsticker/executor/TextTemplateStyleExecutor$setUnderLine$1;

    invoke-direct {v0, v4}, Lcom/vega/libsticker/executor/TextTemplateStyleExecutor$setUnderLine$1;-><init>(Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3, v0}, Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;->k(Lcom/vega/container/session/core/ISession;Lcom/vega/libsticker/utils/SyncAction;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_6
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_7
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0
.end method

.method public final G(Lcom/vega/middlebridge/swig/Segment;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/Pair;ZLcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lkotlin/jvm/functions/Function2;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/Segment;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/middlebridge/swig/Segment;",
            "-",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v3, ""

    move-object/from16 v8, p1

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p2

    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, v8, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    move-object v2, v8

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-nez v2, :cond_1

    :cond_0
    return-void

    :cond_1
    move-object/from16 v9, p0

    invoke-virtual {v9, v2}, Lcom/vega/libsticker/executor/TextTemplateStyleExecutor;->J(Lcom/vega/middlebridge/swig/SegmentTextTemplate;)Lcom/vega/middlebridge/swig/TextBindEffectInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TextBindEffectInfo;->i()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_4

    return-void

    :cond_4
    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->K()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_5

    move-object v7, v3

    :cond_5
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v9, Lcom/vega/libsticker/executor/BaseStyleExecutor;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v5

    new-instance v14, Lcom/vega/middlebridge/swig/BeginEditTextTemplateReqStruct;

    invoke-direct {v14}, Lcom/vega/middlebridge/swig/BeginEditTextTemplateReqStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v6

    iget-wide v0, v14, Lcom/vega/middlebridge/swig/BeginEditTextTemplateReqStruct;->a:J

    invoke-static {v0, v1, v14, v6}, Lcom/vega/middlebridge/swig/BeginEditTextTemplateModuleJNI;->BeginEditTextTemplateReqStruct_seg_id_set(JLcom/vega/middlebridge/swig/BeginEditTextTemplateReqStruct;Ljava/lang/String;)V

    iget-wide v0, v14, Lcom/vega/middlebridge/swig/BeginEditTextTemplateReqStruct;->a:J

    invoke-static {v0, v1, v14, v7}, Lcom/vega/middlebridge/swig/BeginEditTextTemplateModuleJNI;->BeginEditTextTemplateReqStruct_text_name_set(JLcom/vega/middlebridge/swig/BeginEditTextTemplateReqStruct;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/middlebridge/swig/RichTextPos;

    const/high16 v6, 0x3f800000    # 1.0f

    const/high16 v0, -0x40800000    # -1.0f

    invoke-direct {v1, v6, v0}, Lcom/vega/middlebridge/swig/RichTextPos;-><init>(FF)V

    iget-wide v12, v14, Lcom/vega/middlebridge/swig/BeginEditTextTemplateReqStruct;->a:J

    invoke-static {v1}, Lcom/vega/middlebridge/swig/RichTextPos;->b(Lcom/vega/middlebridge/swig/RichTextPos;)J

    move-result-wide v15

    move-object/from16 v17, v1

    invoke-static/range {v12 .. v17}, Lcom/vega/middlebridge/swig/BeginEditTextTemplateModuleJNI;->BeginEditTextTemplateReqStruct_pos_set(JLcom/vega/middlebridge/swig/BeginEditTextTemplateReqStruct;JLcom/vega/middlebridge/swig/RichTextPos;)V

    invoke-static {v5, v14}, Lcom/vega/middlebridge/client/TextTemplateClient;->i(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/BeginEditTextTemplateReqStruct;)V

    :cond_6
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentTextTemplate;->p()Lcom/vega/middlebridge/swig/MaterialTextTemplate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialTextTemplate;->e()Lcom/vega/middlebridge/swig/LVVEAIGCType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAIGCType;->d:Lcom/vega/middlebridge/swig/LVVEAIGCType;

    if-ne v1, v0, :cond_7

    sget-object v0, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator;->a:Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    const/4 v12, 0x0

    new-instance v7, Lcom/vega/libsticker/executor/TextTemplateStyleExecutor$tryApplyFont$2;

    invoke-direct/range {v7 .. v12}, Lcom/vega/libsticker/executor/TextTemplateStyleExecutor$tryApplyFont$2;-><init>(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/libsticker/executor/TextTemplateStyleExecutor;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v2, v12

    move-object v3, v7

    move-object v5, v12

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_0
    return-void

    :cond_7
    new-instance v5, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;-><init>()V

    move-object v2, v8

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;->f(Ljava/lang/String;)V

    invoke-static {v2}, Lcom/vega/middlebridge/expand/DraftExpandKt;->m1(Lcom/vega/middlebridge/swig/SegmentTextTemplate;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v9}, Lcom/vega/libsticker/executor/BaseStyleExecutor;->f()Z

    move-result v0

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;->g(Z)V

    :cond_8
    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;->e()Lcom/vega/middlebridge/swig/TextMaterialParam;

    move-result-object v6

    invoke-virtual {v10}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->z(Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->E(Ljava/lang/String;)V

    if-eqz p5, :cond_9

    invoke-virtual/range {p5 .. p5}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    :cond_9
    move-object v0, v3

    :cond_a
    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->y(Ljava/lang/String;)V

    if-eqz p5, :cond_b

    invoke-virtual/range {p5 .. p5}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    :cond_b
    :goto_1
    invoke-virtual {v6, v3}, Lcom/vega/middlebridge/swig/TextMaterialParam;->x(Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->B(Ljava/lang/String;)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/service/sticker/IFontApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/service/sticker/IFontApi;

    invoke-virtual {v10}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/service/sticker/IFontApi;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->A(Ljava/lang/String;)V

    sget-object v1, Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;->a:Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;

    invoke-static {v10}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->A(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;->f(I)I

    move-result v0

    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->D(I)V

    invoke-static {v10}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->z(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v3

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/TextMaterialParam;->d:J

    invoke-static {v0, v1, v6, v3}, Lcom/vega/middlebridge/swig/TextMaterialParamModuleJNI;->TextMaterialParam_request_id_set(JLcom/vega/middlebridge/swig/TextMaterialParam;Ljava/lang/String;)V

    invoke-virtual {v5, v11}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;->h(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;->d()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->x:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;->d()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->u:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;->d()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->y:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;->d()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->v:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;->d()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->J:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;->d()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->I:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;->d()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->P:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    invoke-static {v2}, Lcom/vega/middlebridge/expand/DraftExpandKt;->m1(Lcom/vega/middlebridge/swig/SegmentTextTemplate;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v9}, Lcom/vega/libsticker/executor/BaseStyleExecutor;->s()V

    :cond_c
    new-instance v3, Lcom/vega/libsticker/utils/SyncUpdateTextTemplateTextMaterial;

    new-instance v2, Lcom/vega/libsticker/utils/SyncParam;

    sget-object v1, Lcom/vega/libsticker/utils/ActionRecordKey;->b:Lcom/vega/libsticker/utils/ActionRecordKey;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-direct {v2, v8, v1, v0, v4}, Lcom/vega/libsticker/utils/SyncParam;-><init>(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/libsticker/utils/ActionRecordKey;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    invoke-direct {v3, v2, v5}, Lcom/vega/libsticker/utils/SyncUpdateTextTemplateTextMaterial;-><init>(Lcom/vega/libsticker/utils/SyncParam;Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;)V

    sget-object v2, Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;->a:Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;

    iget-object v1, v9, Lcom/vega/libsticker/executor/BaseStyleExecutor;->a:Lcom/vega/container/session/core/ISession;

    new-instance v0, Lcom/vega/libsticker/executor/TextTemplateStyleExecutor$tryApplyFont$3;

    invoke-direct {v0, v5}, Lcom/vega/libsticker/executor/TextTemplateStyleExecutor$tryApplyFont$3;-><init>(Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3, v0}, Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;->k(Lcom/vega/container/session/core/ISession;Lcom/vega/libsticker/utils/SyncAction;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_d
    move-object v3, v0

    goto/16 :goto_1
.end method

.method public final H(ILcom/vega/middlebridge/swig/Segment;Lkotlin/jvm/functions/Function2;Z)V
    .locals 6

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p2, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0, v0}, Lcom/vega/libsticker/executor/TextTemplateStyleExecutor;->J(Lcom/vega/middlebridge/swig/SegmentTextTemplate;)Lcom/vega/middlebridge/swig/TextBindEffectInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TextBindEffectInfo;->i()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    :cond_2
    return-void

    :cond_3
    new-instance v4, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;-><init>()V

    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;->f(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;->d()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->Z:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;->e()Lcom/vega/middlebridge/swig/TextMaterialParam;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->H(Z)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;->e()Lcom/vega/middlebridge/swig/TextMaterialParam;

    move-result-object v2

    int-to-double v0, p1

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->v(D)V

    invoke-virtual {v4, v3}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;->h(Ljava/lang/String;)V

    new-instance v3, Lcom/vega/libsticker/utils/SyncUpdateTextTemplateTextMaterial;

    new-instance v2, Lcom/vega/libsticker/utils/SyncParam;

    sget-object v1, Lcom/vega/libsticker/utils/ActionRecordKey;->S:Lcom/vega/libsticker/utils/ActionRecordKey;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-direct {v2, p2, v1, v0, v5}, Lcom/vega/libsticker/utils/SyncParam;-><init>(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/libsticker/utils/ActionRecordKey;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    invoke-direct {v3, v2, v4}, Lcom/vega/libsticker/utils/SyncUpdateTextTemplateTextMaterial;-><init>(Lcom/vega/libsticker/utils/SyncParam;Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;)V

    sget-object v2, Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;->a:Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;

    iget-object v1, p0, Lcom/vega/libsticker/executor/BaseStyleExecutor;->a:Lcom/vega/container/session/core/ISession;

    new-instance v0, Lcom/vega/libsticker/executor/TextTemplateStyleExecutor$updateTextCurveAngle$1;

    invoke-direct {v0, v4}, Lcom/vega/libsticker/executor/TextTemplateStyleExecutor$updateTextCurveAngle$1;-><init>(Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3, v0}, Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;->k(Lcom/vega/container/session/core/ISession;Lcom/vega/libsticker/utils/SyncAction;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final I(FFFF)I
    .locals 4

    const/16 v0, 0xff

    int-to-float v0, v0

    mul-float/2addr p1, v0

    float-to-int v3, p1

    mul-float/2addr p2, v0

    float-to-int v2, p2

    mul-float/2addr p3, v0

    float-to-int v1, p3

    mul-float/2addr p4, v0

    float-to-int v0, p4

    invoke-static {v3, v2, v1, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    return v0
.end method

.method public final J(Lcom/vega/middlebridge/swig/SegmentTextTemplate;)Lcom/vega/middlebridge/swig/TextBindEffectInfo;
    .locals 3

    iget-object v0, p0, Lcom/vega/libsticker/executor/TextTemplateStyleExecutor;->c:Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;

    iget-object v0, v0, Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;->w:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$EditTextTemplateEvent;

    if-eqz v0, :cond_1

    iget v2, v0, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$EditTextTemplateEvent;->b:I

    :goto_0
    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/SegmentTextTemplate;->p()Lcom/vega/middlebridge/swig/MaterialTextTemplate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialTextTemplate;->q()Lcom/vega/middlebridge/swig/VectorOfTextBindEffectInfo;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/VectorOfTextBindEffectInfo;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    if-ltz v2, :cond_0

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/VectorOfTextBindEffectInfo;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    invoke-virtual {v1, v2}, Lcom/vega/middlebridge/swig/VectorOfTextBindEffectInfo;->a(I)Lcom/vega/middlebridge/swig/TextBindEffectInfo;

    move-result-object v0

    :goto_1
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final a(Lcom/vega/middlebridge/swig/Segment;ZLcom/vega/libeffectapi/ColorStyle;Lkotlin/jvm/functions/Function2;Lcom/vega/edit/base/model/repository/DownloadableItemState;)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/Segment;",
            "Z",
            "Lcom/vega/libeffectapi/ColorStyle;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/middlebridge/swig/Segment;",
            "-",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v6, p1

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p3

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, v6, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    move-object v4, v6

    check-cast v4, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-nez v4, :cond_1

    :cond_0
    return-void

    :cond_1
    move-object/from16 v9, p0

    invoke-virtual {v9, v4}, Lcom/vega/libsticker/executor/TextTemplateStyleExecutor;->J(Lcom/vega/middlebridge/swig/SegmentTextTemplate;)Lcom/vega/middlebridge/swig/TextBindEffectInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TextBindEffectInfo;->i()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    :cond_2
    return-void

    :cond_3
    new-instance v2, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;-><init>()V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;->f(Ljava/lang/String;)V

    invoke-static {v4}, Lcom/vega/middlebridge/expand/DraftExpandKt;->m1(Lcom/vega/middlebridge/swig/SegmentTextTemplate;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v9}, Lcom/vega/libsticker/executor/BaseStyleExecutor;->f()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;->g(Z)V

    :cond_4
    new-instance v7, Lcom/vega/middlebridge/swig/MaterialEffectParam;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/MaterialEffectParam;-><init>()V

    new-instance v10, Lcom/vega/middlebridge/swig/BloomActionParams;

    invoke-direct {v10}, Lcom/vega/middlebridge/swig/BloomActionParams;-><init>()V

    iget v0, v5, Lcom/vega/libeffectapi/ColorStyle;->n:I

    const-wide/16 v14, 0x0

    if-eqz v0, :cond_5

    iget-wide v0, v5, Lcom/vega/libeffectapi/ColorStyle;->o:D

    cmpl-double v11, v0, v14

    if-lez v11, :cond_5

    move-object/from16 v11, p5

    if-eqz v11, :cond_5

    iget-object v0, v11, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->v(Ljava/lang/String;)V

    iget-object v0, v11, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getEffect_id()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->n(Ljava/lang/String;)V

    iget-object v0, v11, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getResource_id()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->y(Ljava/lang/String;)V

    iget-object v0, v11, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getPanel()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->u(Ljava/lang/String;)V

    sget-object v1, Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;->a:Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;

    iget-object v0, v11, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->A(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;->a(I)Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->z(Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;)V

    :cond_5
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;->d()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->W:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    sget-object v1, Lcom/vega/infrastructure/util/ColorUtil;->a:Lcom/vega/infrastructure/util/ColorUtil;

    iget v0, v5, Lcom/vega/libeffectapi/ColorStyle;->n:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/ColorUtil;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/vega/middlebridge/swig/BloomActionParams;->d(Ljava/lang/String;)V

    iget-wide v0, v5, Lcom/vega/libeffectapi/ColorStyle;->o:D

    invoke-virtual {v10, v0, v1}, Lcom/vega/middlebridge/swig/BloomActionParams;->h(D)V

    iget-wide v0, v5, Lcom/vega/libeffectapi/ColorStyle;->p:D

    invoke-virtual {v10, v0, v1}, Lcom/vega/middlebridge/swig/BloomActionParams;->g(D)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;->d()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->R:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;->d()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->S:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;->d()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->T:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;->d()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->U:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;->d()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->V:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    invoke-virtual {v7, v10}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->j(Lcom/vega/middlebridge/swig/BloomActionParams;)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;->d:J

    invoke-static {v7}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->d(Lcom/vega/middlebridge/swig/MaterialEffectParam;)J

    move-result-wide v19

    move-object/from16 v21, v7

    move-object/from16 v18, v2

    move-wide/from16 v16, v0

    invoke-static/range {v16 .. v21}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParamModuleJNI;->UpdateTextTemplateTextMaterialParam_bloom_material_set(JLcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;JLcom/vega/middlebridge/swig/MaterialEffectParam;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;->e()Lcom/vega/middlebridge/swig/TextMaterialParam;

    move-result-object v11

    iget v0, v5, Lcom/vega/libeffectapi/ColorStyle;->a:I

    invoke-static {v0}, Lcom/vega/infrastructure/util/ColorUtil;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->f0(Ljava/lang/String;)V

    iget v0, v5, Lcom/vega/libeffectapi/ColorStyle;->c:I

    invoke-static {v0}, Lcom/vega/infrastructure/util/ColorUtil;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->j(Ljava/lang/String;)V

    iget v0, v5, Lcom/vega/libeffectapi/ColorStyle;->c:I

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    int-to-double v0, v0

    const-wide v12, 0x406fe00000000000L    # 255.0

    div-double/2addr v0, v12

    invoke-virtual {v11, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->i(D)V

    iget v0, v5, Lcom/vega/libeffectapi/ColorStyle;->b:I

    invoke-static {v0}, Lcom/vega/infrastructure/util/ColorUtil;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->r(Ljava/lang/String;)V

    iget v0, v5, Lcom/vega/libeffectapi/ColorStyle;->b:I

    if-eqz v0, :cond_6

    const/16 v0, 0x8

    invoke-virtual {v11, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->t(I)V

    :cond_6
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;->d()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->H:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;->d()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v0

    sget-object v10, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->k:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v0, v10}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    iget v0, v5, Lcom/vega/libeffectapi/ColorStyle;->e:F

    float-to-double v0, v0

    invoke-virtual {v11, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->s(D)V

    iget-object v0, v5, Lcom/vega/libeffectapi/ColorStyle;->d:Ljava/lang/String;

    invoke-virtual {v11, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->c0(Ljava/lang/String;)V

    iget v0, v5, Lcom/vega/libeffectapi/ColorStyle;->c:I

    const/4 v7, 0x0

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v11, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->n(I)V

    invoke-virtual {v2, v3}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;->h(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;->d()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->f:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;->d()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->g:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;->d()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->i:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;->d()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v0

    invoke-virtual {v0, v10}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;->d()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->l:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;->d()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->Q:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    iget-wide v0, v5, Lcom/vega/libeffectapi/ColorStyle;->g:D

    cmpl-double v3, v0, v14

    if-lez v3, :cond_8

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;->e()Lcom/vega/middlebridge/swig/TextMaterialParam;

    move-result-object v3

    iget-wide v0, v5, Lcom/vega/libeffectapi/ColorStyle;->g:D

    invoke-virtual {v3, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->W(D)V

    iget-wide v0, v5, Lcom/vega/libeffectapi/ColorStyle;->h:D

    invoke-virtual {v3, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->X(D)V

    iget v0, v5, Lcom/vega/libeffectapi/ColorStyle;->f:I

    invoke-static {v0}, Lcom/vega/infrastructure/util/ColorUtil;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->Y(Ljava/lang/String;)V

    iget-wide v0, v5, Lcom/vega/libeffectapi/ColorStyle;->j:D

    invoke-virtual {v3, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->Z(D)V

    iget-wide v0, v5, Lcom/vega/libeffectapi/ColorStyle;->i:D

    invoke-virtual {v3, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->a0(D)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->I(Z)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;->d()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->o:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;->d()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->p:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;->d()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->r:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;->d()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->q:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;->d()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->s:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;->d()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->t:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    :goto_1
    invoke-static {v4}, Lcom/vega/middlebridge/expand/DraftExpandKt;->m1(Lcom/vega/middlebridge/swig/SegmentTextTemplate;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v9}, Lcom/vega/libsticker/executor/BaseStyleExecutor;->s()V

    :cond_7
    new-instance v4, Lcom/vega/libsticker/utils/SyncUpdateTextTemplateTextMaterial;

    new-instance v3, Lcom/vega/libsticker/utils/SyncParam;

    sget-object v1, Lcom/vega/libsticker/utils/ActionRecordKey;->a:Lcom/vega/libsticker/utils/ActionRecordKey;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-direct {v3, v6, v1, v0, v8}, Lcom/vega/libsticker/utils/SyncParam;-><init>(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/libsticker/utils/ActionRecordKey;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    invoke-direct {v4, v3, v2}, Lcom/vega/libsticker/utils/SyncUpdateTextTemplateTextMaterial;-><init>(Lcom/vega/libsticker/utils/SyncParam;Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;)V

    sget-object v3, Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;->a:Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;

    iget-object v1, v9, Lcom/vega/libsticker/executor/BaseStyleExecutor;->a:Lcom/vega/container/session/core/ISession;

    new-instance v0, Lcom/vega/libsticker/executor/TextTemplateStyleExecutor$applyTextStyle$1;

    invoke-direct {v0, v2}, Lcom/vega/libsticker/executor/TextTemplateStyleExecutor$applyTextStyle$1;-><init>(Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4, v0}, Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;->k(Lcom/vega/container/session/core/ISession;Lcom/vega/libsticker/utils/SyncAction;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_8
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;->e()Lcom/vega/middlebridge/swig/TextMaterialParam;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcom/vega/middlebridge/swig/TextMaterialParam;->I(Z)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;->d()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->o:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    goto :goto_1

    :cond_9
    const/4 v0, 0x2

    goto/16 :goto_0
.end method

.method public final b(Lcom/vega/middlebridge/swig/Segment;ZLcom/vega/libeffectapi/DefaultStyle;Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/Segment;",
            "Z",
            "Lcom/vega/libeffectapi/DefaultStyle;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/middlebridge/swig/Segment;",
            "-",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final c(Lcom/vega/middlebridge/swig/Segment;ZLcom/vega/libeffectapi/PresetColorStyle;Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/Segment;",
            "Z",
            "Lcom/vega/libeffectapi/PresetColorStyle;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/middlebridge/swig/Segment;",
            "-",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final d(Lcom/vega/middlebridge/swig/Segment;ZZLkotlin/jvm/functions/Function2;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/Segment;",
            "ZZ",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/middlebridge/swig/Segment;",
            "-",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    move-object v2, p1

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-nez v2, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0, v2}, Lcom/vega/libsticker/executor/TextTemplateStyleExecutor;->J(Lcom/vega/middlebridge/swig/SegmentTextTemplate;)Lcom/vega/middlebridge/swig/TextBindEffectInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TextBindEffectInfo;->i()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_3

    :cond_2
    return-void

    :cond_3
    new-instance v4, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;-><init>()V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;->f(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;->d()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->Z:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;->e()Lcom/vega/middlebridge/swig/TextMaterialParam;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/vega/middlebridge/swig/TextMaterialParam;->H(Z)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;->e()Lcom/vega/middlebridge/swig/TextMaterialParam;

    move-result-object v3

    invoke-virtual {p0, v2}, Lcom/vega/libsticker/executor/TextTemplateStyleExecutor;->J(Lcom/vega/middlebridge/swig/SegmentTextTemplate;)Lcom/vega/middlebridge/swig/TextBindEffectInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TextBindEffectInfo;->i()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->d0()Lcom/vega/middlebridge/swig/TextCurve;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/TextCurve;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/TextCurveModuleJNI;->TextCurve_getAngle(JLcom/vega/middlebridge/swig/TextCurve;)D

    move-result-wide v0

    :goto_0
    invoke-virtual {v3, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->v(D)V

    invoke-virtual {v4, v6}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;->h(Ljava/lang/String;)V

    new-instance v3, Lcom/vega/libsticker/utils/SyncUpdateTextTemplateTextMaterial;

    new-instance v2, Lcom/vega/libsticker/utils/SyncParam;

    sget-object v1, Lcom/vega/libsticker/utils/ActionRecordKey;->S:Lcom/vega/libsticker/utils/ActionRecordKey;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-direct {v2, p1, v1, v0, v5}, Lcom/vega/libsticker/utils/SyncParam;-><init>(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/libsticker/utils/ActionRecordKey;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    invoke-direct {v3, v2, v4}, Lcom/vega/libsticker/utils/SyncUpdateTextTemplateTextMaterial;-><init>(Lcom/vega/libsticker/utils/SyncParam;Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;)V

    sget-object v2, Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;->a:Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;

    iget-object v1, p0, Lcom/vega/libsticker/executor/BaseStyleExecutor;->a:Lcom/vega/container/session/core/ISession;

    new-instance v0, Lcom/vega/libsticker/executor/TextTemplateStyleExecutor$enableTextCurve$1;

    invoke-direct {v0, v4}, Lcom/vega/libsticker/executor/TextTemplateStyleExecutor$enableTextCurve$1;-><init>(Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3, v0}, Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;->k(Lcom/vega/container/session/core/ISession;Lcom/vega/libsticker/utils/SyncAction;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_4
    const-wide/high16 v0, 0x4052000000000000L    # 72.0

    goto :goto_0
.end method

.method public final e(JLcom/vega/middlebridge/swig/Segment;)Lcom/vega/operation/bean/TextInfo;
    .locals 61

    move-object/from16 v10, p3

    instance-of v1, v10, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    move-object v2, v10

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-nez v2, :cond_1

    :cond_0
    return-object v0

    :cond_1
    move-object/from16 v8, p0

    iget-object v0, v8, Lcom/vega/libsticker/executor/TextTemplateStyleExecutor;->c:Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;

    iget-object v0, v0, Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;->w:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$EditTextTemplateEvent;

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    iget v1, v1, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$EditTextTemplateEvent;->b:I

    :goto_0
    check-cast v10, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    invoke-static {v10, v1}, Lcom/vega/ve/expand/UnifyTextExpandKt;->l(Lcom/vega/middlebridge/swig/SegmentTextTemplate;I)Ljava/lang/String;

    move-result-object v38

    invoke-static {v2, v1}, Lcom/vega/operation/extention/DraftDataConverterKt;->H(Lcom/vega/middlebridge/swig/SegmentTextTemplate;I)Lcom/vega/operation/bean/TextInfo;

    move-result-object v22

    const/4 v9, 0x1

    if-eqz v38, :cond_2

    invoke-virtual/range {v38 .. v38}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_4

    :cond_2
    return-object v22

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    iget-object v1, v8, Lcom/vega/libsticker/executor/BaseStyleExecutor;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v34

    if-nez v34, :cond_5

    return-object v22

    :cond_5
    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v37

    const-string v39, "KFTypeBorderWidth"

    move-wide/from16 v35, p1

    invoke-virtual/range {v34 .. v39}, Lcom/vega/middlebridge/swig/IQueryUtils;->e(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/middlebridge/swig/VectorOfDouble;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfDouble;->b(I)Ljava/lang/Double;

    move-result-object v21

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v37

    const-string v39, "KFTypeTextAlpha"

    invoke-virtual/range {v34 .. v39}, Lcom/vega/middlebridge/swig/IQueryUtils;->e(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/middlebridge/swig/VectorOfDouble;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfDouble;->b(I)Ljava/lang/Double;

    move-result-object v20

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v37

    const-string v39, "KFTypeShadowAlpha"

    invoke-virtual/range {v34 .. v39}, Lcom/vega/middlebridge/swig/IQueryUtils;->e(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/middlebridge/swig/VectorOfDouble;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfDouble;->b(I)Ljava/lang/Double;

    move-result-object v19

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v37

    const-string v39, "KFTypeShadowSmoothing"

    invoke-virtual/range {v34 .. v39}, Lcom/vega/middlebridge/swig/IQueryUtils;->e(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/middlebridge/swig/VectorOfDouble;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfDouble;->b(I)Ljava/lang/Double;

    move-result-object v18

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v37

    const-string v39, "KFTypeShadowAngle"

    invoke-virtual/range {v34 .. v39}, Lcom/vega/middlebridge/swig/IQueryUtils;->e(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/middlebridge/swig/VectorOfDouble;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfDouble;->b(I)Ljava/lang/Double;

    move-result-object v17

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v37

    const-string v39, "KFTypeShadowDistance"

    invoke-virtual/range {v34 .. v39}, Lcom/vega/middlebridge/swig/IQueryUtils;->e(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/middlebridge/swig/VectorOfDouble;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfDouble;->b(I)Ljava/lang/Double;

    move-result-object v16

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v37

    const-string v39, "KFTypeBackgroundAlpha"

    invoke-virtual/range {v34 .. v39}, Lcom/vega/middlebridge/swig/IQueryUtils;->e(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/middlebridge/swig/VectorOfDouble;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfDouble;->b(I)Ljava/lang/Double;

    move-result-object v15

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v37

    const-string v39, "KFTypeBloomStrength"

    invoke-virtual/range {v34 .. v39}, Lcom/vega/middlebridge/swig/IQueryUtils;->e(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/middlebridge/swig/VectorOfDouble;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfDouble;->b(I)Ljava/lang/Double;

    move-result-object v14

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v37

    const-string v39, "KFTypeBloomRange"

    invoke-virtual/range {v34 .. v39}, Lcom/vega/middlebridge/swig/IQueryUtils;->e(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/middlebridge/swig/VectorOfDouble;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfDouble;->b(I)Ljava/lang/Double;

    move-result-object v13

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v37

    const-string v39, "KFTypeBloomDirX"

    invoke-virtual/range {v34 .. v39}, Lcom/vega/middlebridge/swig/IQueryUtils;->e(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/middlebridge/swig/VectorOfDouble;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfDouble;->b(I)Ljava/lang/Double;

    move-result-object v12

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v37

    const-string v39, "KFTypeBloomDirY"

    invoke-virtual/range {v34 .. v39}, Lcom/vega/middlebridge/swig/IQueryUtils;->e(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/middlebridge/swig/VectorOfDouble;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfDouble;->b(I)Ljava/lang/Double;

    move-result-object v11

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v37

    const-string v39, "KFTypeTextColor"

    invoke-virtual/range {v34 .. v39}, Lcom/vega/middlebridge/swig/IQueryUtils;->e(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/middlebridge/swig/VectorOfDouble;

    move-result-object v4

    const/4 v1, 0x3

    invoke-virtual {v4, v1}, Lcom/vega/middlebridge/swig/VectorOfDouble;->b(I)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    double-to-float v3, v1

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/VectorOfDouble;->b(I)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    double-to-float v5, v1

    invoke-virtual {v4, v9}, Lcom/vega/middlebridge/swig/VectorOfDouble;->b(I)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    double-to-float v6, v1

    const/4 v1, 0x2

    invoke-virtual {v4, v1}, Lcom/vega/middlebridge/swig/VectorOfDouble;->b(I)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    double-to-float v4, v1

    invoke-virtual {v8, v3, v5, v6, v4}, Lcom/vega/libsticker/executor/TextTemplateStyleExecutor;->I(FFFF)I

    move-result v29

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v37

    const-string v39, "KFTypeShadowColor"

    const/4 v3, 0x3

    invoke-virtual/range {v34 .. v39}, Lcom/vega/middlebridge/swig/IQueryUtils;->e(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/middlebridge/swig/VectorOfDouble;

    move-result-object v6

    invoke-virtual {v6, v3}, Lcom/vega/middlebridge/swig/VectorOfDouble;->b(I)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    double-to-float v4, v1

    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/VectorOfDouble;->b(I)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    double-to-float v5, v1

    invoke-virtual {v6, v9}, Lcom/vega/middlebridge/swig/VectorOfDouble;->b(I)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    double-to-float v7, v1

    const/4 v1, 0x2

    invoke-virtual {v6, v1}, Lcom/vega/middlebridge/swig/VectorOfDouble;->b(I)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    double-to-float v6, v1

    invoke-virtual {v8, v4, v5, v7, v6}, Lcom/vega/libsticker/executor/TextTemplateStyleExecutor;->I(FFFF)I

    move-result v24

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v37

    const-string v39, "KFTypeBorderColor"

    invoke-virtual/range {v34 .. v39}, Lcom/vega/middlebridge/swig/IQueryUtils;->e(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/middlebridge/swig/VectorOfDouble;

    move-result-object v6

    invoke-virtual {v6, v3}, Lcom/vega/middlebridge/swig/VectorOfDouble;->b(I)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    double-to-float v4, v1

    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/VectorOfDouble;->b(I)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    double-to-float v5, v1

    invoke-virtual {v6, v9}, Lcom/vega/middlebridge/swig/VectorOfDouble;->b(I)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    double-to-float v7, v1

    const/4 v1, 0x2

    invoke-virtual {v6, v1}, Lcom/vega/middlebridge/swig/VectorOfDouble;->b(I)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    double-to-float v6, v1

    invoke-virtual {v8, v4, v5, v7, v6}, Lcom/vega/libsticker/executor/TextTemplateStyleExecutor;->I(FFFF)I

    move-result v30

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v37

    const-string v39, "KFTypeBackgroundColor"

    invoke-virtual/range {v34 .. v39}, Lcom/vega/middlebridge/swig/IQueryUtils;->e(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/middlebridge/swig/VectorOfDouble;

    move-result-object v5

    invoke-virtual {v5, v3}, Lcom/vega/middlebridge/swig/VectorOfDouble;->b(I)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    double-to-float v6, v1

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/VectorOfDouble;->b(I)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    double-to-float v4, v1

    invoke-virtual {v5, v9}, Lcom/vega/middlebridge/swig/VectorOfDouble;->b(I)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    double-to-float v7, v1

    const/4 v1, 0x2

    invoke-virtual {v5, v1}, Lcom/vega/middlebridge/swig/VectorOfDouble;->b(I)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    double-to-float v5, v1

    invoke-virtual {v8, v6, v4, v7, v5}, Lcom/vega/libsticker/executor/TextTemplateStyleExecutor;->I(FFFF)I

    move-result v33

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v37

    const-string v39, "KFTypeBloomColor"

    invoke-virtual/range {v34 .. v39}, Lcom/vega/middlebridge/swig/IQueryUtils;->e(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/middlebridge/swig/VectorOfDouble;

    move-result-object v4

    invoke-virtual {v4, v3}, Lcom/vega/middlebridge/swig/VectorOfDouble;->b(I)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    double-to-float v3, v1

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/VectorOfDouble;->b(I)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    double-to-float v2, v0

    invoke-virtual {v4, v9}, Lcom/vega/middlebridge/swig/VectorOfDouble;->b(I)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    double-to-float v5, v0

    const/4 v0, 0x2

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/VectorOfDouble;->b(I)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    double-to-float v4, v0

    invoke-virtual {v8, v3, v2, v5, v4}, Lcom/vega/libsticker/executor/TextTemplateStyleExecutor;->I(FFFF)I

    move-result v50

    if-eqz v22, :cond_6

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    double-to-float v8, v0

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    double-to-float v7, v0

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    double-to-float v6, v0

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    double-to-float v5, v0

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    double-to-float v4, v0

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    double-to-float v3, v0

    invoke-virtual {v15}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    double-to-float v2, v0

    const/16 v23, 0x0

    const/16 v31, 0x0

    const/16 v34, 0x0

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v14}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v51

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v13}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v53

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v55

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v57

    const v59, -0x3813f9

    const v60, 0xffffff

    move/from16 v25, v6

    move/from16 v26, v5

    move/from16 v27, v3

    move/from16 v28, v4

    move-object/from16 v32, v31

    move/from16 v35, v7

    move/from16 v36, v8

    move/from16 v37, v2

    move-object/from16 v38, v31

    move-object/from16 v39, v31

    move-object/from16 v40, v31

    move/from16 v41, v34

    move/from16 v42, v23

    move/from16 v43, v23

    move/from16 v44, v34

    move/from16 v45, v34

    move-object/from16 v46, v31

    move-object/from16 v47, v31

    move-object/from16 v48, v31

    move-object/from16 v49, v31

    invoke-static/range {v22 .. v60}, Lcom/vega/operation/bean/TextInfo;->a(Lcom/vega/operation/bean/TextInfo;ZIFFFFIILjava/lang/String;Ljava/lang/String;IFFFFLjava/lang/String;Lcom/vega/operation/bean/TextEffectInfo;Lcom/vega/operation/bean/TextEffectInfo;FIZFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IDDDDII)Lcom/vega/operation/bean/TextInfo;

    move-result-object v0

    :goto_1
    return-object v0

    :cond_6
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final g(Lcom/vega/middlebridge/swig/Segment;ZLkotlin/jvm/functions/Function2;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/Segment;",
            "Z",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/middlebridge/swig/Segment;",
            "-",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0, v0}, Lcom/vega/libsticker/executor/TextTemplateStyleExecutor;->J(Lcom/vega/middlebridge/swig/SegmentTextTemplate;)Lcom/vega/middlebridge/swig/TextBindEffectInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TextBindEffectInfo;->i()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_2
    return-void

    :cond_3
    new-instance v4, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;-><init>()V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;->f(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/executor/BaseStyleExecutor;->f()Z

    move-result v0

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;->g(Z)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;->d()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->W:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;->d()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->R:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;->d()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->S:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;->d()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->T:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;->d()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->U:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;->d()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->V:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    invoke-virtual {v4, v2}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;->h(Ljava/lang/String;)V

    new-instance v3, Lcom/vega/libsticker/utils/SyncUpdateTextTemplateTextMaterial;

    new-instance v2, Lcom/vega/libsticker/utils/SyncParam;

    sget-object v1, Lcom/vega/libsticker/utils/ActionRecordKey;->J:Lcom/vega/libsticker/utils/ActionRecordKey;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-direct {v2, p1, v1, v0, v5}, Lcom/vega/libsticker/utils/SyncParam;-><init>(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/libsticker/utils/ActionRecordKey;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    invoke-direct {v3, v2, v4}, Lcom/vega/libsticker/utils/SyncUpdateTextTemplateTextMaterial;-><init>(Lcom/vega/libsticker/utils/SyncParam;Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;)V

    sget-object v2, Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;->a:Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;

    iget-object v1, p0, Lcom/vega/libsticker/executor/BaseStyleExecutor;->a:Lcom/vega/container/session/core/ISession;

    new-instance v0, Lcom/vega/libsticker/executor/TextTemplateStyleExecutor$resetBloom$1;

    invoke-direct {v0, v4}, Lcom/vega/libsticker/executor/TextTemplateStyleExecutor$resetBloom$1;-><init>(Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3, v0}, Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;->k(Lcom/vega/container/session/core/ISession;Lcom/vega/libsticker/utils/SyncAction;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final h(Lcom/vega/middlebridge/swig/Segment;ZLkotlin/jvm/functions/Function2;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/Segment;",
            "Z",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/middlebridge/swig/Segment;",
            "-",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    move-object v2, p1

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-nez v2, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0, v2}, Lcom/vega/libsticker/executor/TextTemplateStyleExecutor;->J(Lcom/vega/middlebridge/swig/SegmentTextTemplate;)Lcom/vega/middlebridge/swig/TextBindEffectInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TextBindEffectInfo;->i()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    :cond_2
    return-void

    :cond_3
    new-instance v4, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;-><init>()V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;->f(Ljava/lang/String;)V

    invoke-static {v2}, Lcom/vega/middlebridge/expand/DraftExpandKt;->m1(Lcom/vega/middlebridge/swig/SegmentTextTemplate;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/vega/libsticker/executor/BaseStyleExecutor;->f()Z

    move-result v0

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;->g(Z)V

    :cond_4
    new-instance v7, Lcom/vega/operation/bean/AddText$FontInfo;

    const/4 v11, 0x0

    const/16 v12, 0x7f

    move-object v9, v8

    move-object v10, v8

    invoke-direct/range {v7 .. v12}, Lcom/vega/operation/bean/AddText$FontInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    sget-object v6, Lcom/vega/edit/base/operation/util/ResourceReporter;->a:Lcom/vega/edit/base/operation/util/ResourceReporter;

    iget-object v5, v7, Lcom/vega/operation/bean/AddText$FontInfo;->a:Ljava/lang/String;

    const/16 v1, 0xc

    const-string v0, "system_fonts"

    invoke-static {v6, v0, v5, v8, v1}, Lcom/vega/edit/base/operation/util/ResourceReporter;->c(Lcom/vega/edit/base/operation/util/ResourceReporter;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaSubType;I)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;->e()Lcom/vega/middlebridge/swig/TextMaterialParam;

    move-result-object v5

    iget-object v0, v7, Lcom/vega/operation/bean/AddText$FontInfo;->b:Ljava/lang/String;

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->z(Ljava/lang/String;)V

    iget-object v0, v7, Lcom/vega/operation/bean/AddText$FontInfo;->a:Ljava/lang/String;

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->E(Ljava/lang/String;)V

    iget-object v0, v7, Lcom/vega/operation/bean/AddText$FontInfo;->f:Ljava/lang/String;

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->y(Ljava/lang/String;)V

    iget-object v0, v7, Lcom/vega/operation/bean/AddText$FontInfo;->e:Ljava/lang/String;

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->x(Ljava/lang/String;)V

    iget-object v0, v7, Lcom/vega/operation/bean/AddText$FontInfo;->c:Ljava/lang/String;

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->B(Ljava/lang/String;)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/service/sticker/IFontApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/service/sticker/IFontApi;

    iget-object v0, v7, Lcom/vega/operation/bean/AddText$FontInfo;->d:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/service/sticker/IFontApi;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->A(Ljava/lang/String;)V

    sget-object v1, Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;->a:Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;

    iget v0, v7, Lcom/vega/operation/bean/AddText$FontInfo;->g:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;->f(I)I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->D(I)V

    invoke-virtual {v4, v3}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;->h(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;->d()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->x:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;->d()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->u:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;->d()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->y:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;->d()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->v:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;->d()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->J:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;->d()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->I:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;->d()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->P:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    invoke-static {v2}, Lcom/vega/middlebridge/expand/DraftExpandKt;->m1(Lcom/vega/middlebridge/swig/SegmentTextTemplate;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/vega/libsticker/executor/BaseStyleExecutor;->s()V

    :cond_5
    new-instance v3, Lcom/vega/libsticker/utils/SyncUpdateTextTemplateTextMaterial;

    new-instance v2, Lcom/vega/libsticker/utils/SyncParam;

    sget-object v1, Lcom/vega/libsticker/utils/ActionRecordKey;->b:Lcom/vega/libsticker/utils/ActionRecordKey;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-direct {v2, p1, v1, v0, v8}, Lcom/vega/libsticker/utils/SyncParam;-><init>(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/libsticker/utils/ActionRecordKey;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    invoke-direct {v3, v2, v4}, Lcom/vega/libsticker/utils/SyncUpdateTextTemplateTextMaterial;-><init>(Lcom/vega/libsticker/utils/SyncParam;Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;)V

    sget-object v2, Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;->a:Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;

    iget-object v1, p0, Lcom/vega/libsticker/executor/BaseStyleExecutor;->a:Lcom/vega/container/session/core/ISession;

    new-instance v0, Lcom/vega/libsticker/executor/TextTemplateStyleExecutor$resetFont$1;

    invoke-direct {v0, v4}, Lcom/vega/libsticker/executor/TextTemplateStyleExecutor$resetFont$1;-><init>(Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3, v0}, Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;->k(Lcom/vega/container/session/core/ISession;Lcom/vega/libsticker/utils/SyncAction;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final i(Lcom/vega/middlebridge/swig/Segment;ZIILkotlin/jvm/functions/Function2;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/Segment;",
            "ZII",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/middlebridge/swig/Segment;",
            "-",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    move-object v3, p1

    check-cast v3, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-nez v3, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0, v3}, Lcom/vega/libsticker/executor/TextTemplateStyleExecutor;->J(Lcom/vega/middlebridge/swig/SegmentTextTemplate;)Lcom/vega/middlebridge/swig/TextBindEffectInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TextBindEffectInfo;->i()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_2
    return-void

    :cond_3
    new-instance v4, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;-><init>()V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;->f(Ljava/lang/String;)V

    invoke-static {v3}, Lcom/vega/middlebridge/expand/DraftExpandKt;->m1(Lcom/vega/middlebridge/swig/SegmentTextTemplate;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/vega/libsticker/executor/BaseStyleExecutor;->f()Z

    move-result v0

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;->g(Z)V

    :cond_4
    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;->e()Lcom/vega/middlebridge/swig/TextMaterialParam;

    move-result-object v1

    invoke-static {p3}, Lcom/vega/operation/extention/DraftDataConverterKt;->Q(I)Lcom/vega/middlebridge/swig/LVVETextAlign;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->h(Lcom/vega/middlebridge/swig/LVVETextAlign;)V

    invoke-virtual {v1, p4}, Lcom/vega/middlebridge/swig/TextMaterialParam;->g0(I)V

    invoke-virtual {v4, v2}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;->h(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;->d()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->d:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;->d()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->e:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "global.update"

    const-string v0, "true"

    invoke-virtual {v2, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, Lcom/vega/middlebridge/expand/DraftExpandKt;->m1(Lcom/vega/middlebridge/swig/SegmentTextTemplate;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/vega/libsticker/executor/BaseStyleExecutor;->s()V

    :cond_5
    new-instance v3, Lcom/vega/libsticker/utils/SyncUpdateTextTemplateTextMaterial;

    new-instance v2, Lcom/vega/libsticker/utils/SyncParam;

    sget-object v1, Lcom/vega/libsticker/utils/ActionRecordKey;->d:Lcom/vega/libsticker/utils/ActionRecordKey;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-direct {v2, p1, v1, v0, v5}, Lcom/vega/libsticker/utils/SyncParam;-><init>(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/libsticker/utils/ActionRecordKey;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    invoke-direct {v3, v2, v4}, Lcom/vega/libsticker/utils/SyncUpdateTextTemplateTextMaterial;-><init>(Lcom/vega/libsticker/utils/SyncParam;Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;)V

    sget-object v2, Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;->a:Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;

    iget-object v1, p0, Lcom/vega/libsticker/executor/BaseStyleExecutor;->a:Lcom/vega/container/session/core/ISession;

    new-instance v0, Lcom/vega/libsticker/executor/TextTemplateStyleExecutor$setAlign$1;

    invoke-direct {v0, v4}, Lcom/vega/libsticker/executor/TextTemplateStyleExecutor$setAlign$1;-><init>(Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3, v0}, Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;->k(Lcom/vega/container/session/core/ISession;Lcom/vega/libsticker/utils/SyncAction;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final j(ILcom/vega/middlebridge/swig/Segment;Lkotlin/jvm/functions/Function2;Z)V
    .locals 7

    const-string v6, ""

    invoke-static {p2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setBackgroundColor: color="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TextTemplateStyleExecutor"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    instance-of v0, p2, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    move-object v3, p2

    check-cast v3, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-nez v3, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0, v3}, Lcom/vega/libsticker/executor/TextTemplateStyleExecutor;->J(Lcom/vega/middlebridge/swig/SegmentTextTemplate;)Lcom/vega/middlebridge/swig/TextBindEffectInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TextBindEffectInfo;->i()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    :cond_3
    return-void

    :cond_4
    new-instance v4, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;-><init>()V

    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;->f(Ljava/lang/String;)V

    invoke-static {v3}, Lcom/vega/middlebridge/expand/DraftExpandKt;->m1(Lcom/vega/middlebridge/swig/SegmentTextTemplate;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/vega/libsticker/executor/BaseStyleExecutor;->f()Z

    move-result v0

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;->g(Z)V

    :cond_5
    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;->e()Lcom/vega/middlebridge/swig/TextMaterialParam;

    move-result-object v1

    sget-object v0, Lcom/vega/infrastructure/util/ColorUtil;->a:Lcom/vega/infrastructure/util/ColorUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/infrastructure/util/ColorUtil;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->j(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;->h(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;->d()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->i:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "global.update"

    const-string v0, "true"

    invoke-virtual {v2, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, Lcom/vega/middlebridge/expand/DraftExpandKt;->m1(Lcom/vega/middlebridge/swig/SegmentTextTemplate;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/vega/libsticker/executor/BaseStyleExecutor;->s()V

    :cond_6
    new-instance v3, Lcom/vega/libsticker/utils/SyncUpdateTextTemplateTextMaterial;

    new-instance v2, Lcom/vega/libsticker/utils/SyncParam;

    sget-object v1, Lcom/vega/libsticker/utils/ActionRecordKey;->M:Lcom/vega/libsticker/utils/ActionRecordKey;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-direct {v2, p2, v1, v0, v5}, Lcom/vega/libsticker/utils/SyncParam;-><init>(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/libsticker/utils/ActionRecordKey;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    invoke-direct {v3, v2, v4}, Lcom/vega/libsticker/utils/SyncUpdateTextTemplateTextMaterial;-><init>(Lcom/vega/libsticker/utils/SyncParam;Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;)V

    sget-object v2, Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;->a:Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;

    iget-object v1, p0, Lcom/vega/libsticker/executor/BaseStyleExecutor;->a:Lcom/vega/container/session/core/ISession;

    new-instance v0, Lcom/vega/libsticker/executor/TextTemplateStyleExecutor$setBackgroundColor$1;

    invoke-direct {v0, v4}, Lcom/vega/libsticker/executor/TextTemplateStyleExecutor$setBackgroundColor$1;-><init>(Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3, v0}, Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;->k(Lcom/vega/container/session/core/ISession;Lcom/vega/libsticker/utils/SyncAction;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final k(Lcom/vega/middlebridge/swig/Segment;ZLcom/vega/edit/base/viewmodel/sticker/style/BackgroundParamType;FLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/Segment;",
            "Z",
            "Lcom/vega/edit/base/viewmodel/sticker/style/BackgroundParamType;",
            "F",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/middlebridge/swig/Segment;",
            "-",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/vega/operation/bean/TextInfo;",
            ">;)V"
        }
    .end annotation

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-nez v6, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0, v6}, Lcom/vega/libsticker/executor/TextTemplateStyleExecutor;->J(Lcom/vega/middlebridge/swig/SegmentTextTemplate;)Lcom/vega/middlebridge/swig/TextBindEffectInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TextBindEffectInfo;->i()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_3

    :cond_2
    return-void

    :cond_3
    sget-object v8, Lcom/vega/libsticker/utils/ActionRecordKey;->R:Lcom/vega/libsticker/utils/ActionRecordKey;

    new-instance v3, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;-><init>()V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;->f(Ljava/lang/String;)V

    invoke-static {v6}, Lcom/vega/middlebridge/expand/DraftExpandKt;->m1(Lcom/vega/middlebridge/swig/SegmentTextTemplate;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/vega/libsticker/executor/BaseStyleExecutor;->f()Z

    move-result v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;->g(Z)V

    :cond_4
    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;->e()Lcom/vega/middlebridge/swig/TextMaterialParam;

    move-result-object v2

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_f

    const/4 v0, 0x1

    if-eq v1, v0, :cond_e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_c

    const/4 v0, 0x3

    if-eq v1, v0, :cond_a

    const/4 v0, 0x4

    if-eq v1, v0, :cond_8

    const/4 v0, 0x5

    if-eq v1, v0, :cond_6

    :goto_0
    invoke-virtual {v3, v5}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;->h(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "global.update"

    const-string v0, "true"

    invoke-virtual {v2, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, Lcom/vega/middlebridge/expand/DraftExpandKt;->m1(Lcom/vega/middlebridge/swig/SegmentTextTemplate;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/vega/libsticker/executor/BaseStyleExecutor;->s()V

    :cond_5
    new-instance v4, Lcom/vega/libsticker/utils/SyncUpdateTextTemplateTextMaterial;

    new-instance v1, Lcom/vega/libsticker/utils/SyncParam;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-direct {v1, p1, v8, v0, v7}, Lcom/vega/libsticker/utils/SyncParam;-><init>(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/libsticker/utils/ActionRecordKey;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    invoke-direct {v4, v1, v3}, Lcom/vega/libsticker/utils/SyncUpdateTextTemplateTextMaterial;-><init>(Lcom/vega/libsticker/utils/SyncParam;Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;)V

    sget-object v2, Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;->a:Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;

    iget-object v1, p0, Lcom/vega/libsticker/executor/BaseStyleExecutor;->a:Lcom/vega/container/session/core/ISession;

    new-instance v0, Lcom/vega/libsticker/executor/TextTemplateStyleExecutor$setBackgroundParam$1;

    invoke-direct {v0, v3}, Lcom/vega/libsticker/executor/TextTemplateStyleExecutor$setBackgroundParam$1;-><init>(Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4, v0}, Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;->k(Lcom/vega/container/session/core/ISession;Lcom/vega/libsticker/utils/SyncAction;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_6
    invoke-interface {p6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/operation/bean/TextInfo;

    if-eqz v0, :cond_7

    iget v0, v0, Lcom/vega/operation/bean/TextInfo;->W:F

    float-to-double v0, v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->o(D)V

    :cond_7
    float-to-double v0, p4

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->l(D)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;->d()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->O:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    sget-object v8, Lcom/vega/libsticker/utils/ActionRecordKey;->Q:Lcom/vega/libsticker/utils/ActionRecordKey;

    goto :goto_0

    :cond_8
    invoke-interface {p6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/operation/bean/TextInfo;

    if-eqz v0, :cond_9

    iget v0, v0, Lcom/vega/operation/bean/TextInfo;->X:F

    float-to-double v0, v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->l(D)V

    :cond_9
    float-to-double v0, p4

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->o(D)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;->d()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->O:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    sget-object v8, Lcom/vega/libsticker/utils/ActionRecordKey;->Q:Lcom/vega/libsticker/utils/ActionRecordKey;

    goto :goto_0

    :cond_a
    invoke-interface {p6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/operation/bean/TextInfo;

    if-eqz v0, :cond_b

    iget v0, v0, Lcom/vega/operation/bean/TextInfo;->U:F

    float-to-double v0, v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->p(D)V

    :cond_b
    float-to-double v0, p4

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->k(D)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;->d()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->N:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    sget-object v8, Lcom/vega/libsticker/utils/ActionRecordKey;->P:Lcom/vega/libsticker/utils/ActionRecordKey;

    goto/16 :goto_0

    :cond_c
    invoke-interface {p6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/operation/bean/TextInfo;

    if-eqz v0, :cond_d

    iget v0, v0, Lcom/vega/operation/bean/TextInfo;->V:F

    float-to-double v0, v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->k(D)V

    :cond_d
    float-to-double v0, p4

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->p(D)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;->d()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->N:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    sget-object v8, Lcom/vega/libsticker/utils/ActionRecordKey;->P:Lcom/vega/libsticker/utils/ActionRecordKey;

    goto/16 :goto_0

    :cond_e
    float-to-double v0, p4

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->m(D)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;->d()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->M:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    sget-object v8, Lcom/vega/libsticker/utils/ActionRecordKey;->O:Lcom/vega/libsticker/utils/ActionRecordKey;

    goto/16 :goto_0

    :cond_f
    float-to-double v0, p4

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->i(D)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;->d()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->j:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    sget-object v8, Lcom/vega/libsticker/utils/ActionRecordKey;->N:Lcom/vega/libsticker/utils/ActionRecordKey;

    goto/16 :goto_0
.end method

.method public final l(Lcom/vega/middlebridge/swig/Segment;ZIIZLkotlin/jvm/functions/Function2;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/Segment;",
            "ZIIZ",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/middlebridge/swig/Segment;",
            "-",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v7, ""

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setBackgroundStyle:  style="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " color="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " resetBgParam="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TextTemplateStyleExecutor"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    instance-of v0, p1, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    move-object v6, p1

    check-cast v6, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-nez v6, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0, v6}, Lcom/vega/libsticker/executor/TextTemplateStyleExecutor;->J(Lcom/vega/middlebridge/swig/SegmentTextTemplate;)Lcom/vega/middlebridge/swig/TextBindEffectInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TextBindEffectInfo;->i()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_4

    :cond_3
    return-void

    :cond_4
    new-instance v4, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;-><init>()V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;->f(Ljava/lang/String;)V

    invoke-static {v6}, Lcom/vega/middlebridge/expand/DraftExpandKt;->m1(Lcom/vega/middlebridge/swig/SegmentTextTemplate;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/vega/libsticker/executor/BaseStyleExecutor;->f()Z

    move-result v0

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;->g(Z)V

    :cond_5
    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;->e()Lcom/vega/middlebridge/swig/TextMaterialParam;

    move-result-object v2

    invoke-virtual {v2, p3}, Lcom/vega/middlebridge/swig/TextMaterialParam;->n(I)V

    if-eqz p5, :cond_6

    sget-object v0, Lcom/vega/libeffectapi/DefaultBgStyleConfig;->g:Lcom/vega/libeffectapi/DefaultBgStyleConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libeffectapi/DefaultBgStyleConfig$Companion;->a()Lcom/vega/libeffectapi/DefaultBgStyleConfig;

    move-result-object v3

    sget-object v0, Lcom/vega/infrastructure/util/ColorUtil;->a:Lcom/vega/infrastructure/util/ColorUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p4}, Lcom/vega/infrastructure/util/ColorUtil;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->j(Ljava/lang/String;)V

    iget-wide v0, v3, Lcom/vega/libeffectapi/DefaultBgStyleConfig;->a:D

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->i(D)V

    iget-wide v0, v3, Lcom/vega/libeffectapi/DefaultBgStyleConfig;->c:D

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->p(D)V

    iget-wide v0, v3, Lcom/vega/libeffectapi/DefaultBgStyleConfig;->d:D

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->k(D)V

    iget-wide v0, v3, Lcom/vega/libeffectapi/DefaultBgStyleConfig;->b:D

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->m(D)V

    iget-wide v0, v3, Lcom/vega/libeffectapi/DefaultBgStyleConfig;->f:D

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->l(D)V

    iget-wide v0, v3, Lcom/vega/libeffectapi/DefaultBgStyleConfig;->e:D

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->o(D)V

    :cond_6
    invoke-virtual {v4, v5}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;->h(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;->d()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->Q:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    if-eqz p5, :cond_7

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;->d()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->i:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;->d()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->j:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;->d()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->N:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;->d()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->M:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;->d()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->O:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    :cond_7
    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "global.update"

    const-string v0, "true"

    invoke-virtual {v2, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, Lcom/vega/middlebridge/expand/DraftExpandKt;->m1(Lcom/vega/middlebridge/swig/SegmentTextTemplate;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lcom/vega/libsticker/executor/BaseStyleExecutor;->s()V

    :cond_8
    new-instance v3, Lcom/vega/libsticker/utils/SyncUpdateTextTemplateTextMaterial;

    new-instance v2, Lcom/vega/libsticker/utils/SyncParam;

    sget-object v1, Lcom/vega/libsticker/utils/ActionRecordKey;->R:Lcom/vega/libsticker/utils/ActionRecordKey;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-direct {v2, p1, v1, v0, v8}, Lcom/vega/libsticker/utils/SyncParam;-><init>(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/libsticker/utils/ActionRecordKey;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    invoke-direct {v3, v2, v4}, Lcom/vega/libsticker/utils/SyncUpdateTextTemplateTextMaterial;-><init>(Lcom/vega/libsticker/utils/SyncParam;Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;)V

    sget-object v2, Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;->a:Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;

    iget-object v1, p0, Lcom/vega/libsticker/executor/BaseStyleExecutor;->a:Lcom/vega/container/session/core/ISession;

    new-instance v0, Lcom/vega/libsticker/executor/TextTemplateStyleExecutor$setBackgroundStyle$1;

    invoke-direct {v0, v4}, Lcom/vega/libsticker/executor/TextTemplateStyleExecutor$setBackgroundStyle$1;-><init>(Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3, v0}, Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;->k(Lcom/vega/container/session/core/ISession;Lcom/vega/libsticker/utils/SyncAction;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final m(Lcom/vega/middlebridge/swig/Segment;ZLcom/vega/edit/base/model/repository/DownloadableItemState;ILjava/util/List;Lkotlin/jvm/functions/Function2;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/Segment;",
            "Z",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;I",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/viewmodel/sticker/style/LuminanceInfo;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/middlebridge/swig/Segment;",
            "-",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v7, ""

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p3

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p5

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "TextTemplateStyleExecutor"

    const-string v0, "setBloom"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    instance-of v0, p1, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-nez v0, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0, v0}, Lcom/vega/libsticker/executor/TextTemplateStyleExecutor;->J(Lcom/vega/middlebridge/swig/SegmentTextTemplate;)Lcom/vega/middlebridge/swig/TextBindEffectInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TextBindEffectInfo;->i()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    :cond_3
    return-void

    :cond_4
    new-instance v9, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;

    invoke-direct {v9}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;-><init>()V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;->f(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/executor/BaseStyleExecutor;->f()Z

    move-result v0

    invoke-virtual {v9, v0}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;->g(Z)V

    new-instance v12, Lcom/vega/middlebridge/swig/MaterialEffectParam;

    invoke-direct {v12}, Lcom/vega/middlebridge/swig/MaterialEffectParam;-><init>()V

    iget-object v0, v3, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->v(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getEffect_id()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->n(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getResource_id()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->y(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getPanel()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->u(Ljava/lang/String;)V

    sget-object v1, Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;->a:Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;

    iget-object v0, v3, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->A(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;->a(I)Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    move-result-object v0

    invoke-virtual {v12, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->z(Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;)V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;->d()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->W:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    new-instance v3, Lcom/vega/middlebridge/swig/BloomActionParams;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/BloomActionParams;-><init>()V

    if-eqz p4, :cond_5

    sget-object v0, Lcom/vega/infrastructure/util/ColorUtil;->a:Lcom/vega/infrastructure/util/ColorUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p4 .. p4}, Lcom/vega/infrastructure/util/ColorUtil;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/BloomActionParams;->d(Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;->d()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->R:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/sticker/style/LuminanceInfo;

    iget-object v6, v0, Lcom/vega/edit/base/viewmodel/sticker/style/LuminanceInfo;->g:Lkotlin/jvm/functions/Function3;

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;->d()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v5

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, v0, Lcom/vega/edit/base/viewmodel/sticker/style/LuminanceInfo;->b:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v6, v3, v5, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_6
    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;->d()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->S:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;->d()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->T:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;->d()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->U:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;->d()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->V:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    invoke-virtual {v12, v3}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->j(Lcom/vega/middlebridge/swig/BloomActionParams;)V

    iget-wide v7, v9, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;->d:J

    invoke-static {v12}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->d(Lcom/vega/middlebridge/swig/MaterialEffectParam;)J

    move-result-wide v10

    invoke-static/range {v7 .. v12}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParamModuleJNI;->UpdateTextTemplateTextMaterialParam_bloom_material_set(JLcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;JLcom/vega/middlebridge/swig/MaterialEffectParam;)V

    invoke-virtual {v9, v2}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;->h(Ljava/lang/String;)V

    new-instance v3, Lcom/vega/libsticker/utils/SyncUpdateTextTemplateTextMaterial;

    new-instance v2, Lcom/vega/libsticker/utils/SyncParam;

    sget-object v1, Lcom/vega/libsticker/utils/ActionRecordKey;->J:Lcom/vega/libsticker/utils/ActionRecordKey;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-direct {v2, p1, v1, v0, v4}, Lcom/vega/libsticker/utils/SyncParam;-><init>(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/libsticker/utils/ActionRecordKey;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    invoke-direct {v3, v2, v9}, Lcom/vega/libsticker/utils/SyncUpdateTextTemplateTextMaterial;-><init>(Lcom/vega/libsticker/utils/SyncParam;Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;)V

    sget-object v2, Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;->a:Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;

    iget-object v1, p0, Lcom/vega/libsticker/executor/BaseStyleExecutor;->a:Lcom/vega/container/session/core/ISession;

    new-instance v0, Lcom/vega/libsticker/executor/TextTemplateStyleExecutor$setBloom$1;

    invoke-direct {v0, v9}, Lcom/vega/libsticker/executor/TextTemplateStyleExecutor$setBloom$1;-><init>(Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3, v0}, Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;->k(Lcom/vega/container/session/core/ISession;Lcom/vega/libsticker/utils/SyncAction;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final n(ILcom/vega/middlebridge/swig/Segment;Lkotlin/jvm/functions/Function2;Z)V
    .locals 11

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setBloomColor: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/infrastructure/util/ColorUtil;->a:Lcom/vega/infrastructure/util/ColorUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/infrastructure/util/ColorUtil;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TextTemplateStyleExecutor"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    instance-of v0, p2, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    move-object v0, p2

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-nez v0, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0, v0}, Lcom/vega/libsticker/executor/TextTemplateStyleExecutor;->J(Lcom/vega/middlebridge/swig/SegmentTextTemplate;)Lcom/vega/middlebridge/swig/TextBindEffectInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TextBindEffectInfo;->i()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    new-instance v7, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;-><init>()V

    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;->f(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/executor/BaseStyleExecutor;->f()Z

    move-result v0

    invoke-virtual {v7, v0}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;->g(Z)V

    new-instance v10, Lcom/vega/middlebridge/swig/MaterialEffectParam;

    invoke-direct {v10}, Lcom/vega/middlebridge/swig/MaterialEffectParam;-><init>()V

    new-instance v2, Lcom/vega/middlebridge/swig/BloomActionParams;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/BloomActionParams;-><init>()V

    if-eqz p1, :cond_5

    sget-object v0, Lcom/vega/infrastructure/util/ColorUtil;->a:Lcom/vega/infrastructure/util/ColorUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/infrastructure/util/ColorUtil;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/BloomActionParams;->d(Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;->d()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->R:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    invoke-virtual {v10, v2}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->j(Lcom/vega/middlebridge/swig/BloomActionParams;)V

    iget-wide v5, v7, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;->d:J

    invoke-static {v10}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->d(Lcom/vega/middlebridge/swig/MaterialEffectParam;)J

    move-result-wide v8

    invoke-static/range {v5 .. v10}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParamModuleJNI;->UpdateTextTemplateTextMaterialParam_bloom_material_set(JLcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;JLcom/vega/middlebridge/swig/MaterialEffectParam;)V

    invoke-virtual {v7, v3}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;->h(Ljava/lang/String;)V

    new-instance v3, Lcom/vega/libsticker/utils/SyncUpdateTextTemplateTextMaterial;

    new-instance v2, Lcom/vega/libsticker/utils/SyncParam;

    sget-object v1, Lcom/vega/libsticker/utils/ActionRecordKey;->L:Lcom/vega/libsticker/utils/ActionRecordKey;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-direct {v2, p2, v1, v0, v4}, Lcom/vega/libsticker/utils/SyncParam;-><init>(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/libsticker/utils/ActionRecordKey;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    invoke-direct {v3, v2, v7}, Lcom/vega/libsticker/utils/SyncUpdateTextTemplateTextMaterial;-><init>(Lcom/vega/libsticker/utils/SyncParam;Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;)V

    sget-object v2, Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;->a:Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;

    iget-object v1, p0, Lcom/vega/libsticker/executor/BaseStyleExecutor;->a:Lcom/vega/container/session/core/ISession;

    new-instance v0, Lcom/vega/libsticker/executor/TextTemplateStyleExecutor$setBloomColor$1;

    invoke-direct {v0, v7}, Lcom/vega/libsticker/executor/TextTemplateStyleExecutor$setBloomColor$1;-><init>(Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3, v0}, Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;->k(Lcom/vega/container/session/core/ISession;Lcom/vega/libsticker/utils/SyncAction;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final o(Lcom/vega/middlebridge/swig/Segment;ZZLkotlin/jvm/functions/Function2;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/Segment;",
            "ZZ",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/middlebridge/swig/Segment;",
            "-",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-nez v6, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0, v6}, Lcom/vega/libsticker/executor/TextTemplateStyleExecutor;->J(Lcom/vega/middlebridge/swig/SegmentTextTemplate;)Lcom/vega/middlebridge/swig/TextBindEffectInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TextBindEffectInfo;->i()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    :cond_2
    return-void

    :cond_3
    new-instance v4, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;-><init>()V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;->f(Ljava/lang/String;)V

    invoke-static {v6}, Lcom/vega/middlebridge/expand/DraftExpandKt;->m1(Lcom/vega/middlebridge/swig/SegmentTextTemplate;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/vega/libsticker/executor/BaseStyleExecutor;->f()Z

    move-result v0

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;->g(Z)V

    :cond_4
    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;->e()Lcom/vega/middlebridge/swig/TextMaterialParam;

    move-result-object v2

    if-eqz p3, :cond_6

    const v0, 0x3c03126f    # 0.008f

    :goto_0
    float-to-double v0, v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->q(D)V

    invoke-virtual {v4, v3}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;->h(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;->d()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->C:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    invoke-static {v6}, Lcom/vega/middlebridge/expand/DraftExpandKt;->m1(Lcom/vega/middlebridge/swig/SegmentTextTemplate;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/vega/libsticker/executor/BaseStyleExecutor;->s()V

    :cond_5
    new-instance v3, Lcom/vega/libsticker/utils/SyncUpdateTextTemplateTextMaterial;

    new-instance v2, Lcom/vega/libsticker/utils/SyncParam;

    sget-object v1, Lcom/vega/libsticker/utils/ActionRecordKey;->e:Lcom/vega/libsticker/utils/ActionRecordKey;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-direct {v2, p1, v1, v0, v5}, Lcom/vega/libsticker/utils/SyncParam;-><init>(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/libsticker/utils/ActionRecordKey;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    invoke-direct {v3, v2, v4}, Lcom/vega/libsticker/utils/SyncUpdateTextTemplateTextMaterial;-><init>(Lcom/vega/libsticker/utils/SyncParam;Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;)V

    sget-object v2, Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;->a:Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;

    iget-object v1, p0, Lcom/vega/libsticker/executor/BaseStyleExecutor;->a:Lcom/vega/container/session/core/ISession;

    new-instance v0, Lcom/vega/libsticker/executor/TextTemplateStyleExecutor$setBold$1;

    invoke-direct {v0, v4}, Lcom/vega/libsticker/executor/TextTemplateStyleExecutor$setBold$1;-><init>(Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3, v0}, Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;->k(Lcom/vega/container/session/core/ISession;Lcom/vega/libsticker/utils/SyncAction;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_6
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final p(Lcom/vega/middlebridge/swig/Segment;ZZLkotlin/jvm/functions/Function2;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/Segment;",
            "ZZ",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/middlebridge/swig/Segment;",
            "-",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    move-object v3, p1

    check-cast v3, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-nez v3, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0, v3}, Lcom/vega/libsticker/executor/TextTemplateStyleExecutor;->J(Lcom/vega/middlebridge/swig/SegmentTextTemplate;)Lcom/vega/middlebridge/swig/TextBindEffectInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TextBindEffectInfo;->i()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_2
    return-void

    :cond_3
    new-instance v4, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;-><init>()V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;->f(Ljava/lang/String;)V

    invoke-static {v3}, Lcom/vega/middlebridge/expand/DraftExpandKt;->m1(Lcom/vega/middlebridge/swig/SegmentTextTemplate;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/vega/libsticker/executor/BaseStyleExecutor;->f()Z

    move-result v0

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;->g(Z)V

    :cond_4
    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;->e()Lcom/vega/middlebridge/swig/TextMaterialParam;

    move-result-object v1

    if-eqz p3, :cond_6

    const/16 v0, 0xa

    :goto_0
    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->M(I)V

    invoke-virtual {v4, v2}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;->h(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;->d()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->D:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    invoke-static {v3}, Lcom/vega/middlebridge/expand/DraftExpandKt;->m1(Lcom/vega/middlebridge/swig/SegmentTextTemplate;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/vega/libsticker/executor/BaseStyleExecutor;->s()V

    :cond_5
    new-instance v3, Lcom/vega/libsticker/utils/SyncUpdateTextTemplateTextMaterial;

    new-instance v2, Lcom/vega/libsticker/utils/SyncParam;

    sget-object v1, Lcom/vega/libsticker/utils/ActionRecordKey;->f:Lcom/vega/libsticker/utils/ActionRecordKey;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-direct {v2, p1, v1, v0, v5}, Lcom/vega/libsticker/utils/SyncParam;-><init>(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/libsticker/utils/ActionRecordKey;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    invoke-direct {v3, v2, v4}, Lcom/vega/libsticker/utils/SyncUpdateTextTemplateTextMaterial;-><init>(Lcom/vega/libsticker/utils/SyncParam;Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;)V

    sget-object v2, Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;->a:Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;

    iget-object v1, p0, Lcom/vega/libsticker/executor/BaseStyleExecutor;->a:Lcom/vega/container/session/core/ISession;

    new-instance v0, Lcom/vega/libsticker/executor/TextTemplateStyleExecutor$setItalic$1;

    invoke-direct {v0, v4}, Lcom/vega/libsticker/executor/TextTemplateStyleExecutor$setItalic$1;-><init>(Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3, v0}, Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;->k(Lcom/vega/container/session/core/ISession;Lcom/vega/libsticker/utils/SyncAction;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_6
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final q(FLcom/vega/middlebridge/swig/Segment;Lkotlin/jvm/functions/Function2;Z)V
    .locals 8

    const-string v6, ""

    invoke-static {p2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p2, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    move-object v3, p2

    check-cast v3, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-nez v3, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0, v3}, Lcom/vega/libsticker/executor/TextTemplateStyleExecutor;->J(Lcom/vega/middlebridge/swig/SegmentTextTemplate;)Lcom/vega/middlebridge/swig/TextBindEffectInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TextBindEffectInfo;->i()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_3

    :cond_2
    return-void

    :cond_3
    new-instance v4, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;-><init>()V

    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;->f(Ljava/lang/String;)V

    invoke-static {v3}, Lcom/vega/middlebridge/expand/DraftExpandKt;->m1(Lcom/vega/middlebridge/swig/SegmentTextTemplate;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/vega/libsticker/executor/BaseStyleExecutor;->f()Z

    move-result v0

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;->g(Z)V

    :cond_4
    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;->e()Lcom/vega/middlebridge/swig/TextMaterialParam;

    move-result-object v2

    float-to-double v0, p1

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->P(D)V

    invoke-virtual {v4, v7}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;->h(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;->d()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->m:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "global.update"

    const-string v0, "true"

    invoke-virtual {v2, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, Lcom/vega/middlebridge/expand/DraftExpandKt;->m1(Lcom/vega/middlebridge/swig/SegmentTextTemplate;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/vega/libsticker/executor/BaseStyleExecutor;->s()V

    :cond_5
    new-instance v3, Lcom/vega/libsticker/utils/SyncUpdateTextTemplateTextMaterial;

    new-instance v2, Lcom/vega/libsticker/utils/SyncParam;

    sget-object v1, Lcom/vega/libsticker/utils/ActionRecordKey;->h:Lcom/vega/libsticker/utils/ActionRecordKey;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-direct {v2, p2, v1, v0, v5}, Lcom/vega/libsticker/utils/SyncParam;-><init>(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/libsticker/utils/ActionRecordKey;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    invoke-direct {v3, v2, v4}, Lcom/vega/libsticker/utils/SyncUpdateTextTemplateTextMaterial;-><init>(Lcom/vega/libsticker/utils/SyncParam;Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;)V

    sget-object v2, Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;->a:Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;

    iget-object v1, p0, Lcom/vega/libsticker/executor/BaseStyleExecutor;->a:Lcom/vega/container/session/core/ISession;

    new-instance v0, Lcom/vega/libsticker/executor/TextTemplateStyleExecutor$setLetterSpacing$1;

    invoke-direct {v0, v4}, Lcom/vega/libsticker/executor/TextTemplateStyleExecutor$setLetterSpacing$1;-><init>(Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3, v0}, Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;->k(Lcom/vega/container/session/core/ISession;Lcom/vega/libsticker/utils/SyncAction;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final r(FLcom/vega/middlebridge/swig/Segment;Lkotlin/jvm/functions/Function2;Z)V
    .locals 8

    const-string v6, ""

    invoke-static {p2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p2, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    move-object v3, p2

    check-cast v3, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-nez v3, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0, v3}, Lcom/vega/libsticker/executor/TextTemplateStyleExecutor;->J(Lcom/vega/middlebridge/swig/SegmentTextTemplate;)Lcom/vega/middlebridge/swig/TextBindEffectInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TextBindEffectInfo;->i()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_3

    :cond_2
    return-void

    :cond_3
    new-instance v4, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;-><init>()V

    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;->f(Ljava/lang/String;)V

    invoke-static {v3}, Lcom/vega/middlebridge/expand/DraftExpandKt;->m1(Lcom/vega/middlebridge/swig/SegmentTextTemplate;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/vega/libsticker/executor/BaseStyleExecutor;->f()Z

    move-result v0

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;->g(Z)V

    :cond_4
    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;->e()Lcom/vega/middlebridge/swig/TextMaterialParam;

    move-result-object v2

    float-to-double v0, p1

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->Q(D)V

    invoke-virtual {v4, v7}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;->h(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;->d()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->n:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "global.update"

    const-string v0, "true"

    invoke-virtual {v2, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, Lcom/vega/middlebridge/expand/DraftExpandKt;->m1(Lcom/vega/middlebridge/swig/SegmentTextTemplate;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/vega/libsticker/executor/BaseStyleExecutor;->s()V

    :cond_5
    new-instance v3, Lcom/vega/libsticker/utils/SyncUpdateTextTemplateTextMaterial;

    new-instance v2, Lcom/vega/libsticker/utils/SyncParam;

    sget-object v1, Lcom/vega/libsticker/utils/ActionRecordKey;->c:Lcom/vega/libsticker/utils/ActionRecordKey;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-direct {v2, p2, v1, v0, v5}, Lcom/vega/libsticker/utils/SyncParam;-><init>(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/libsticker/utils/ActionRecordKey;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    invoke-direct {v3, v2, v4}, Lcom/vega/libsticker/utils/SyncUpdateTextTemplateTextMaterial;-><init>(Lcom/vega/libsticker/utils/SyncParam;Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;)V

    sget-object v2, Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;->a:Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;

    iget-object v1, p0, Lcom/vega/libsticker/executor/BaseStyleExecutor;->a:Lcom/vega/container/session/core/ISession;

    new-instance v0, Lcom/vega/libsticker/executor/TextTemplateStyleExecutor$setLineSpacing$1;

    invoke-direct {v0, v4}, Lcom/vega/libsticker/executor/TextTemplateStyleExecutor$setLineSpacing$1;-><init>(Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3, v0}, Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;->k(Lcom/vega/container/session/core/ISession;Lcom/vega/libsticker/utils/SyncAction;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final t(FLcom/vega/middlebridge/swig/Segment;Lkotlin/jvm/functions/Function2;Z)V
    .locals 7

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p2, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-nez v6, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0, v6}, Lcom/vega/libsticker/executor/TextTemplateStyleExecutor;->J(Lcom/vega/middlebridge/swig/SegmentTextTemplate;)Lcom/vega/middlebridge/swig/TextBindEffectInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TextBindEffectInfo;->i()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    :cond_2
    return-void

    :cond_3
    new-instance v4, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;-><init>()V

    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;->f(Ljava/lang/String;)V

    invoke-static {v6}, Lcom/vega/middlebridge/expand/DraftExpandKt;->m1(Lcom/vega/middlebridge/swig/SegmentTextTemplate;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/vega/libsticker/executor/BaseStyleExecutor;->f()Z

    move-result v0

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;->g(Z)V

    :cond_4
    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;->e()Lcom/vega/middlebridge/swig/TextMaterialParam;

    move-result-object v2

    float-to-double v0, p1

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->W(D)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->I(Z)V

    invoke-virtual {v4, v3}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;->h(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;->d()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->q:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    invoke-static {v6}, Lcom/vega/middlebridge/expand/DraftExpandKt;->m1(Lcom/vega/middlebridge/swig/SegmentTextTemplate;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/vega/libsticker/executor/BaseStyleExecutor;->s()V

    :cond_5
    new-instance v3, Lcom/vega/libsticker/utils/SyncUpdateTextTemplateTextMaterial;

    new-instance v2, Lcom/vega/libsticker/utils/SyncParam;

    sget-object v1, Lcom/vega/libsticker/utils/ActionRecordKey;->n:Lcom/vega/libsticker/utils/ActionRecordKey;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-direct {v2, p2, v1, v0, v5}, Lcom/vega/libsticker/utils/SyncParam;-><init>(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/libsticker/utils/ActionRecordKey;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    invoke-direct {v3, v2, v4}, Lcom/vega/libsticker/utils/SyncUpdateTextTemplateTextMaterial;-><init>(Lcom/vega/libsticker/utils/SyncParam;Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;)V

    sget-object v2, Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;->a:Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;

    iget-object v1, p0, Lcom/vega/libsticker/executor/BaseStyleExecutor;->a:Lcom/vega/container/session/core/ISession;

    new-instance v0, Lcom/vega/libsticker/executor/TextTemplateStyleExecutor$setShadowAlpha$1;

    invoke-direct {v0, v4}, Lcom/vega/libsticker/executor/TextTemplateStyleExecutor$setShadowAlpha$1;-><init>(Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3, v0}, Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;->k(Lcom/vega/container/session/core/ISession;Lcom/vega/libsticker/utils/SyncAction;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final u(FLcom/vega/middlebridge/swig/Segment;Lkotlin/jvm/functions/Function2;Z)V
    .locals 7

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p2, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    move-object v2, p2

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-nez v2, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0, v2}, Lcom/vega/libsticker/executor/TextTemplateStyleExecutor;->J(Lcom/vega/middlebridge/swig/SegmentTextTemplate;)Lcom/vega/middlebridge/swig/TextBindEffectInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TextBindEffectInfo;->i()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_3

    :cond_2
    return-void

    :cond_3
    new-instance v4, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;-><init>()V

    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;->f(Ljava/lang/String;)V

    invoke-static {v2}, Lcom/vega/middlebridge/expand/DraftExpandKt;->m1(Lcom/vega/middlebridge/swig/SegmentTextTemplate;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/vega/libsticker/executor/BaseStyleExecutor;->f()Z

    move-result v0

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;->g(Z)V

    :cond_4
    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;->e()Lcom/vega/middlebridge/swig/TextMaterialParam;

    move-result-object v3

    float-to-double v0, p1

    invoke-virtual {v3, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->X(D)V

    iget-object v0, p0, Lcom/vega/libsticker/executor/TextTemplateStyleExecutor;->c:Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/KeyframeCacheRepository;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1, p2}, Lcom/vega/libsticker/executor/BaseStyleExecutor;->e(JLcom/vega/middlebridge/swig/Segment;)Lcom/vega/operation/bean/TextInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    iget v0, v0, Lcom/vega/operation/bean/TextInfo;->g:F

    float-to-double v0, v0

    invoke-virtual {v3, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->Z(D)V

    :cond_5
    invoke-virtual {v4, v6}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;->h(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;->d()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->r:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    invoke-static {v2}, Lcom/vega/middlebridge/expand/DraftExpandKt;->m1(Lcom/vega/middlebridge/swig/SegmentTextTemplate;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/vega/libsticker/executor/BaseStyleExecutor;->s()V

    :cond_6
    new-instance v3, Lcom/vega/libsticker/utils/SyncUpdateTextTemplateTextMaterial;

    new-instance v2, Lcom/vega/libsticker/utils/SyncParam;

    sget-object v1, Lcom/vega/libsticker/utils/ActionRecordKey;->q:Lcom/vega/libsticker/utils/ActionRecordKey;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-direct {v2, p2, v1, v0, v5}, Lcom/vega/libsticker/utils/SyncParam;-><init>(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/libsticker/utils/ActionRecordKey;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    invoke-direct {v3, v2, v4}, Lcom/vega/libsticker/utils/SyncUpdateTextTemplateTextMaterial;-><init>(Lcom/vega/libsticker/utils/SyncParam;Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;)V

    sget-object v2, Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;->a:Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;

    iget-object v1, p0, Lcom/vega/libsticker/executor/BaseStyleExecutor;->a:Lcom/vega/container/session/core/ISession;

    new-instance v0, Lcom/vega/libsticker/executor/TextTemplateStyleExecutor$setShadowAngle$1;

    invoke-direct {v0, v4}, Lcom/vega/libsticker/executor/TextTemplateStyleExecutor$setShadowAngle$1;-><init>(Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3, v0}, Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;->k(Lcom/vega/container/session/core/ISession;Lcom/vega/libsticker/utils/SyncAction;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final v(ILcom/vega/middlebridge/swig/Segment;Lkotlin/jvm/functions/Function2;Z)V
    .locals 6

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p2, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    move-object v2, p2

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-nez v2, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0, v2}, Lcom/vega/libsticker/executor/TextTemplateStyleExecutor;->J(Lcom/vega/middlebridge/swig/SegmentTextTemplate;)Lcom/vega/middlebridge/swig/TextBindEffectInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TextBindEffectInfo;->i()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;-><init>()V

    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;->f(Ljava/lang/String;)V

    invoke-static {v2}, Lcom/vega/middlebridge/expand/DraftExpandKt;->m1(Lcom/vega/middlebridge/swig/SegmentTextTemplate;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/vega/libsticker/executor/BaseStyleExecutor;->f()Z

    move-result v0

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;->g(Z)V

    :cond_4
    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;->e()Lcom/vega/middlebridge/swig/TextMaterialParam;

    move-result-object v1

    if-eqz p1, :cond_6

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->I(Z)V

    sget-object v0, Lcom/vega/infrastructure/util/ColorUtil;->a:Lcom/vega/infrastructure/util/ColorUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/infrastructure/util/ColorUtil;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->Y(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;->h(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;->d()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->o:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;->d()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->p:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    invoke-static {v2}, Lcom/vega/middlebridge/expand/DraftExpandKt;->m1(Lcom/vega/middlebridge/swig/SegmentTextTemplate;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/vega/libsticker/executor/BaseStyleExecutor;->s()V

    :cond_5
    new-instance v3, Lcom/vega/libsticker/utils/SyncUpdateTextTemplateTextMaterial;

    new-instance v2, Lcom/vega/libsticker/utils/SyncParam;

    sget-object v1, Lcom/vega/libsticker/utils/ActionRecordKey;->m:Lcom/vega/libsticker/utils/ActionRecordKey;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-direct {v2, p2, v1, v0, v5}, Lcom/vega/libsticker/utils/SyncParam;-><init>(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/libsticker/utils/ActionRecordKey;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    invoke-direct {v3, v2, v4}, Lcom/vega/libsticker/utils/SyncUpdateTextTemplateTextMaterial;-><init>(Lcom/vega/libsticker/utils/SyncParam;Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;)V

    sget-object v2, Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;->a:Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;

    iget-object v1, p0, Lcom/vega/libsticker/executor/BaseStyleExecutor;->a:Lcom/vega/container/session/core/ISession;

    new-instance v0, Lcom/vega/libsticker/executor/TextTemplateStyleExecutor$setShadowColor$1;

    invoke-direct {v0, v4}, Lcom/vega/libsticker/executor/TextTemplateStyleExecutor$setShadowColor$1;-><init>(Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3, v0}, Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;->k(Lcom/vega/container/session/core/ISession;Lcom/vega/libsticker/utils/SyncAction;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_6
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final w(FLcom/vega/middlebridge/swig/Segment;Lkotlin/jvm/functions/Function2;Z)V
    .locals 7

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p2, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    move-object v2, p2

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-nez v2, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0, v2}, Lcom/vega/libsticker/executor/TextTemplateStyleExecutor;->J(Lcom/vega/middlebridge/swig/SegmentTextTemplate;)Lcom/vega/middlebridge/swig/TextBindEffectInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TextBindEffectInfo;->i()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_3

    :cond_2
    return-void

    :cond_3
    new-instance v4, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;-><init>()V

    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;->f(Ljava/lang/String;)V

    invoke-static {v2}, Lcom/vega/middlebridge/expand/DraftExpandKt;->m1(Lcom/vega/middlebridge/swig/SegmentTextTemplate;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/vega/libsticker/executor/BaseStyleExecutor;->f()Z

    move-result v0

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;->g(Z)V

    :cond_4
    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;->e()Lcom/vega/middlebridge/swig/TextMaterialParam;

    move-result-object v3

    float-to-double v0, p1

    invoke-virtual {v3, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->Z(D)V

    iget-object v0, p0, Lcom/vega/libsticker/executor/TextTemplateStyleExecutor;->c:Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/KeyframeCacheRepository;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1, p2}, Lcom/vega/libsticker/executor/BaseStyleExecutor;->e(JLcom/vega/middlebridge/swig/Segment;)Lcom/vega/operation/bean/TextInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    iget v0, v0, Lcom/vega/operation/bean/TextInfo;->h:F

    float-to-double v0, v0

    invoke-virtual {v3, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->X(D)V

    :cond_5
    invoke-virtual {v4, v6}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;->h(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;->d()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->t:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    invoke-static {v2}, Lcom/vega/middlebridge/expand/DraftExpandKt;->m1(Lcom/vega/middlebridge/swig/SegmentTextTemplate;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/vega/libsticker/executor/BaseStyleExecutor;->s()V

    :cond_6
    new-instance v3, Lcom/vega/libsticker/utils/SyncUpdateTextTemplateTextMaterial;

    new-instance v2, Lcom/vega/libsticker/utils/SyncParam;

    sget-object v1, Lcom/vega/libsticker/utils/ActionRecordKey;->p:Lcom/vega/libsticker/utils/ActionRecordKey;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-direct {v2, p2, v1, v0, v5}, Lcom/vega/libsticker/utils/SyncParam;-><init>(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/libsticker/utils/ActionRecordKey;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    invoke-direct {v3, v2, v4}, Lcom/vega/libsticker/utils/SyncUpdateTextTemplateTextMaterial;-><init>(Lcom/vega/libsticker/utils/SyncParam;Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;)V

    sget-object v2, Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;->a:Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;

    iget-object v1, p0, Lcom/vega/libsticker/executor/BaseStyleExecutor;->a:Lcom/vega/container/session/core/ISession;

    new-instance v0, Lcom/vega/libsticker/executor/TextTemplateStyleExecutor$setShadowDistance$1;

    invoke-direct {v0, v4}, Lcom/vega/libsticker/executor/TextTemplateStyleExecutor$setShadowDistance$1;-><init>(Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3, v0}, Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;->k(Lcom/vega/container/session/core/ISession;Lcom/vega/libsticker/utils/SyncAction;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final x(FLcom/vega/middlebridge/swig/Segment;Lkotlin/jvm/functions/Function2;Z)V
    .locals 7

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p2, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-nez v6, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0, v6}, Lcom/vega/libsticker/executor/TextTemplateStyleExecutor;->J(Lcom/vega/middlebridge/swig/SegmentTextTemplate;)Lcom/vega/middlebridge/swig/TextBindEffectInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TextBindEffectInfo;->i()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    :cond_2
    return-void

    :cond_3
    new-instance v4, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;-><init>()V

    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;->f(Ljava/lang/String;)V

    invoke-static {v6}, Lcom/vega/middlebridge/expand/DraftExpandKt;->m1(Lcom/vega/middlebridge/swig/SegmentTextTemplate;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/vega/libsticker/executor/BaseStyleExecutor;->f()Z

    move-result v0

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;->g(Z)V

    :cond_4
    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;->e()Lcom/vega/middlebridge/swig/TextMaterialParam;

    move-result-object v2

    float-to-double v0, p1

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->a0(D)V

    invoke-virtual {v4, v3}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;->h(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;->d()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->s:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    invoke-static {v6}, Lcom/vega/middlebridge/expand/DraftExpandKt;->m1(Lcom/vega/middlebridge/swig/SegmentTextTemplate;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/vega/libsticker/executor/BaseStyleExecutor;->s()V

    :cond_5
    new-instance v3, Lcom/vega/libsticker/utils/SyncUpdateTextTemplateTextMaterial;

    new-instance v2, Lcom/vega/libsticker/utils/SyncParam;

    sget-object v1, Lcom/vega/libsticker/utils/ActionRecordKey;->o:Lcom/vega/libsticker/utils/ActionRecordKey;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-direct {v2, p2, v1, v0, v5}, Lcom/vega/libsticker/utils/SyncParam;-><init>(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/libsticker/utils/ActionRecordKey;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    invoke-direct {v3, v2, v4}, Lcom/vega/libsticker/utils/SyncUpdateTextTemplateTextMaterial;-><init>(Lcom/vega/libsticker/utils/SyncParam;Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;)V

    sget-object v2, Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;->a:Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;

    iget-object v1, p0, Lcom/vega/libsticker/executor/BaseStyleExecutor;->a:Lcom/vega/container/session/core/ISession;

    new-instance v0, Lcom/vega/libsticker/executor/TextTemplateStyleExecutor$setShadowSmoothing$1;

    invoke-direct {v0, v4}, Lcom/vega/libsticker/executor/TextTemplateStyleExecutor$setShadowSmoothing$1;-><init>(Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3, v0}, Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;->k(Lcom/vega/container/session/core/ISession;Lcom/vega/libsticker/utils/SyncAction;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final y(ILcom/vega/middlebridge/swig/Segment;Lkotlin/jvm/functions/Function2;Z)V
    .locals 6

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p2, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    move-object v2, p2

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-nez v2, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0, v2}, Lcom/vega/libsticker/executor/TextTemplateStyleExecutor;->J(Lcom/vega/middlebridge/swig/SegmentTextTemplate;)Lcom/vega/middlebridge/swig/TextBindEffectInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TextBindEffectInfo;->i()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    :cond_2
    return-void

    :cond_3
    new-instance v4, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;-><init>()V

    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;->f(Ljava/lang/String;)V

    invoke-static {v2}, Lcom/vega/middlebridge/expand/DraftExpandKt;->m1(Lcom/vega/middlebridge/swig/SegmentTextTemplate;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/vega/libsticker/executor/BaseStyleExecutor;->f()Z

    move-result v0

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;->g(Z)V

    :cond_4
    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;->e()Lcom/vega/middlebridge/swig/TextMaterialParam;

    move-result-object v1

    sget-object v0, Lcom/vega/infrastructure/util/ColorUtil;->a:Lcom/vega/infrastructure/util/ColorUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/infrastructure/util/ColorUtil;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->r(Ljava/lang/String;)V

    if-eqz p1, :cond_5

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->t(I)V

    :cond_5
    invoke-virtual {v4, v3}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;->h(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;->d()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->H:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;->d()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->k:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    invoke-static {v2}, Lcom/vega/middlebridge/expand/DraftExpandKt;->m1(Lcom/vega/middlebridge/swig/SegmentTextTemplate;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/vega/libsticker/executor/BaseStyleExecutor;->s()V

    :cond_6
    new-instance v3, Lcom/vega/libsticker/utils/SyncUpdateTextTemplateTextMaterial;

    new-instance v2, Lcom/vega/libsticker/utils/SyncParam;

    sget-object v1, Lcom/vega/libsticker/utils/ActionRecordKey;->k:Lcom/vega/libsticker/utils/ActionRecordKey;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-direct {v2, p2, v1, v0, v5}, Lcom/vega/libsticker/utils/SyncParam;-><init>(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/libsticker/utils/ActionRecordKey;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    invoke-direct {v3, v2, v4}, Lcom/vega/libsticker/utils/SyncUpdateTextTemplateTextMaterial;-><init>(Lcom/vega/libsticker/utils/SyncParam;Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;)V

    sget-object v2, Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;->a:Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;

    iget-object v1, p0, Lcom/vega/libsticker/executor/BaseStyleExecutor;->a:Lcom/vega/container/session/core/ISession;

    new-instance v0, Lcom/vega/libsticker/executor/TextTemplateStyleExecutor$setStrokeColor$1;

    invoke-direct {v0, v4}, Lcom/vega/libsticker/executor/TextTemplateStyleExecutor$setStrokeColor$1;-><init>(Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3, v0}, Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;->k(Lcom/vega/container/session/core/ISession;Lcom/vega/libsticker/utils/SyncAction;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final z(FLcom/vega/middlebridge/swig/Segment;Lkotlin/jvm/functions/Function2;Z)V
    .locals 7

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p2, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-nez v6, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0, v6}, Lcom/vega/libsticker/executor/TextTemplateStyleExecutor;->J(Lcom/vega/middlebridge/swig/SegmentTextTemplate;)Lcom/vega/middlebridge/swig/TextBindEffectInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TextBindEffectInfo;->i()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    :cond_2
    return-void

    :cond_3
    new-instance v4, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;-><init>()V

    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;->f(Ljava/lang/String;)V

    invoke-static {v6}, Lcom/vega/middlebridge/expand/DraftExpandKt;->m1(Lcom/vega/middlebridge/swig/SegmentTextTemplate;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/vega/libsticker/executor/BaseStyleExecutor;->f()Z

    move-result v0

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;->g(Z)V

    :cond_4
    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;->e()Lcom/vega/middlebridge/swig/TextMaterialParam;

    move-result-object v2

    float-to-double v0, p1

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->s(D)V

    invoke-virtual {v4, v3}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;->h(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;->d()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->l:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    invoke-static {v6}, Lcom/vega/middlebridge/expand/DraftExpandKt;->m1(Lcom/vega/middlebridge/swig/SegmentTextTemplate;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/vega/libsticker/executor/BaseStyleExecutor;->s()V

    :cond_5
    new-instance v3, Lcom/vega/libsticker/utils/SyncUpdateTextTemplateTextMaterial;

    new-instance v2, Lcom/vega/libsticker/utils/SyncParam;

    sget-object v1, Lcom/vega/libsticker/utils/ActionRecordKey;->l:Lcom/vega/libsticker/utils/ActionRecordKey;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-direct {v2, p2, v1, v0, v5}, Lcom/vega/libsticker/utils/SyncParam;-><init>(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/libsticker/utils/ActionRecordKey;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    invoke-direct {v3, v2, v4}, Lcom/vega/libsticker/utils/SyncUpdateTextTemplateTextMaterial;-><init>(Lcom/vega/libsticker/utils/SyncParam;Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;)V

    sget-object v2, Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;->a:Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;

    iget-object v1, p0, Lcom/vega/libsticker/executor/BaseStyleExecutor;->a:Lcom/vega/container/session/core/ISession;

    new-instance v0, Lcom/vega/libsticker/executor/TextTemplateStyleExecutor$setStrokeWidth$1;

    invoke-direct {v0, v4}, Lcom/vega/libsticker/executor/TextTemplateStyleExecutor$setStrokeWidth$1;-><init>(Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3, v0}, Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;->k(Lcom/vega/container/session/core/ISession;Lcom/vega/libsticker/utils/SyncAction;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
