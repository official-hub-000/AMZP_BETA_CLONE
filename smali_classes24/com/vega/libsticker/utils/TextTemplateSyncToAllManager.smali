.class public final Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager$WhenMappings;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;

.field public static final b:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Lcom/vega/libsticker/utils/ActionRecordKey;",
            "Lcom/vega/libsticker/utils/SyncAction;",
            ">;"
        }
    .end annotation
.end field

.field public static c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static d:Z

.field public static e:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/vega/libsticker/viewmodel/TextViewModel;",
            ">;"
        }
    .end annotation
.end field

.field public static f:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;",
            ">;"
        }
    .end annotation
.end field

.field public static g:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/vega/libsticker/viewmodel/StickerViewModel;",
            ">;"
        }
    .end annotation
.end field

.field public static h:Z

.field public static i:Z

.field public static final j:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;

    invoke-direct {v0}, Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;-><init>()V

    sput-object v0, Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;->a:Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;->b:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;->e:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;->f:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;->g:Ljava/lang/ref/WeakReference;

    sget-object v0, Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager$applyNormalTextTemplateSyncToAllEnabled$2;->e:Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager$applyNormalTextTemplateSyncToAllEnabled$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;->j:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 3

    sget-object v2, Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;->c:Ljava/util/List;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-interface {v2, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[STA]addSelectedSegment="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TextTemplateSyncToAll"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public static b(Lcom/vega/container/session/core/ISession;Lcom/vega/libsticker/utils/SyncAction;)V
    .locals 12

    invoke-virtual {p1}, Lcom/vega/libsticker/utils/SyncAction;->a()Lcom/vega/libsticker/utils/SyncParam;

    move-result-object v1

    invoke-static {p1}, Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;->d(Lcom/vega/libsticker/utils/SyncAction;)Z

    move-result v0

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_d

    sget-object v0, Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;->c:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, v1, Lcom/vega/libsticker/utils/SyncParam;->g:Z

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v7, "TextTemplateSyncToAll"

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[STA]updateSyncActionParam key="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/libsticker/utils/SyncAction;->a()Lcom/vega/libsticker/utils/SyncParam;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/utils/SyncParam;->b:Lcom/vega/libsticker/utils/ActionRecordKey;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " isEnableSyncToAll="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/vega/libsticker/utils/SyncAction;->a()Lcom/vega/libsticker/utils/SyncParam;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/libsticker/utils/SyncParam;->g:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p1}, Lcom/vega/libsticker/utils/SyncAction;->a()Lcom/vega/libsticker/utils/SyncParam;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/libsticker/utils/SyncParam;->g:Z

    const-string v5, ""

    const/4 v2, 0x0

    if-nez v0, :cond_3

    :cond_2
    :goto_1
    invoke-virtual {p1}, Lcom/vega/libsticker/utils/SyncAction;->a()Lcom/vega/libsticker/utils/SyncParam;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/libsticker/utils/SyncParam;->g:Z

    if-nez v0, :cond_e

    return-void

    :cond_3
    sget-object v0, Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;->c:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    invoke-virtual {p1}, Lcom/vega/libsticker/utils/SyncAction;->a()Lcom/vega/libsticker/utils/SyncParam;

    move-result-object v0

    iput-boolean v4, v0, Lcom/vega/libsticker/utils/SyncParam;->h:Z

    goto :goto_1

    :cond_5
    invoke-virtual {p1}, Lcom/vega/libsticker/utils/SyncAction;->a()Lcom/vega/libsticker/utils/SyncParam;

    move-result-object v0

    iput-boolean v3, v0, Lcom/vega/libsticker/utils/SyncParam;->h:Z

    sget-object v8, Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;->c:Ljava/util/List;

    if-eqz v8, :cond_2

    invoke-virtual {p1}, Lcom/vega/libsticker/utils/SyncAction;->a()Lcom/vega/libsticker/utils/SyncParam;

    move-result-object v9

    sget-object v1, Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;->a:Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;

    invoke-virtual {p1}, Lcom/vega/libsticker/utils/SyncAction;->a()Lcom/vega/libsticker/utils/SyncParam;

    move-result-object v0

    iget-object v6, v0, Lcom/vega/libsticker/utils/SyncParam;->e:Ljava/lang/String;

    sget-boolean v11, Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;->d:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/TextViewModel;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/TextViewModel;->q:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_2
    invoke-static {v0}, Lcom/vega/ve/utils/DraftExpandKt;->u(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v10

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[STA]getSelectedSeg: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v10, :cond_b

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " , "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-static {v8}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    if-eqz v11, :cond_7

    if-eqz v10, :cond_7

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    :cond_7
    :goto_4
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v6, v9, Lcom/vega/libsticker/utils/SyncParam;->e:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/vega/libsticker/utils/SyncAction;->a()Lcom/vega/libsticker/utils/SyncParam;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v8, v0, Lcom/vega/libsticker/utils/SyncParam;->i:Ljava/util/List;

    invoke-virtual {p1}, Lcom/vega/libsticker/utils/SyncAction;->a()Lcom/vega/libsticker/utils/SyncParam;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/utils/SyncParam;->e:Ljava/lang/String;

    invoke-interface {p0, v0}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentTextTemplate;->p()Lcom/vega/middlebridge/swig/MaterialTextTemplate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialTextTemplate;->q()Lcom/vega/middlebridge/swig/VectorOfTextBindEffectInfo;

    move-result-object v6

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/VectorOfTextBindEffectInfo;->size()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p1}, Lcom/vega/libsticker/utils/SyncAction;->a()Lcom/vega/libsticker/utils/SyncParam;

    move-result-object v1

    invoke-virtual {v6, v3}, Lcom/vega/middlebridge/swig/VectorOfTextBindEffectInfo;->a(I)Lcom/vega/middlebridge/swig/TextBindEffectInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TextBindEffectInfo;->i()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    :cond_8
    move-object v0, v5

    :goto_5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/vega/libsticker/utils/SyncParam;->f:Ljava/lang/String;

    goto/16 :goto_1

    :cond_9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_5

    :cond_a
    move-object v6, v0

    goto :goto_4

    :cond_b
    move-object v0, v2

    goto :goto_3

    :cond_c
    move-object v0, v2

    goto/16 :goto_2

    :cond_d
    const/4 v0, 0x1

    goto/16 :goto_0

    :cond_e
    instance-of v0, p1, Lcom/vega/libsticker/utils/SyncUpdateTextTemplateTextMaterial;

    const-wide/16 v9, 0x0

    const-string v6, "segment.id"

    if-eqz v0, :cond_14

    check-cast p1, Lcom/vega/libsticker/utils/SyncUpdateTextTemplateTextMaterial;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_f

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[STA]SyncUpdateTextTemplateTextMaterial.syncToAll key="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/libsticker/utils/SyncUpdateTextTemplateTextMaterial;->b:Lcom/vega/libsticker/utils/SyncParam;

    iget-object v0, v0, Lcom/vega/libsticker/utils/SyncParam;->b:Lcom/vega/libsticker/utils/ActionRecordKey;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    iget-object v1, p1, Lcom/vega/libsticker/utils/SyncUpdateTextTemplateTextMaterial;->c:Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;

    iget-object v0, p1, Lcom/vega/libsticker/utils/SyncUpdateTextTemplateTextMaterial;->b:Lcom/vega/libsticker/utils/SyncParam;

    iget-object v0, v0, Lcom/vega/libsticker/utils/SyncParam;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;->f(Ljava/lang/String;)V

    iget-object v7, p1, Lcom/vega/libsticker/utils/SyncUpdateTextTemplateTextMaterial;->c:Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;

    iget-object v0, p1, Lcom/vega/libsticker/utils/SyncUpdateTextTemplateTextMaterial;->b:Lcom/vega/libsticker/utils/SyncParam;

    iget-boolean v4, v0, Lcom/vega/libsticker/utils/SyncParam;->h:Z

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;->d:J

    invoke-static {v0, v1, v7, v4}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParamModuleJNI;->UpdateTextTemplateTextMaterialParam_sync_to_all_set(JLcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;Z)V

    iget-object v4, p1, Lcom/vega/libsticker/utils/SyncUpdateTextTemplateTextMaterial;->c:Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;->d:J

    invoke-static {v0, v1, v4}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParamModuleJNI;->UpdateTextTemplateTextMaterialParam_segment_ids_get(JLcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;)J

    move-result-wide v0

    cmp-long v4, v0, v9

    if-nez v4, :cond_13

    :goto_6
    iget-object v0, p1, Lcom/vega/libsticker/utils/SyncUpdateTextTemplateTextMaterial;->b:Lcom/vega/libsticker/utils/SyncParam;

    iget-object v0, v0, Lcom/vega/libsticker/utils/SyncParam;->i:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p1, Lcom/vega/libsticker/utils/SyncUpdateTextTemplateTextMaterial;->c:Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v1

    iget-object v0, p1, Lcom/vega/libsticker/utils/SyncUpdateTextTemplateTextMaterial;->b:Lcom/vega/libsticker/utils/SyncParam;

    iget-object v0, v0, Lcom/vega/libsticker/utils/SyncParam;->c:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    iget-object v0, p1, Lcom/vega/libsticker/utils/SyncUpdateTextTemplateTextMaterial;->c:Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/libsticker/utils/SyncUpdateTextTemplateTextMaterial;->b:Lcom/vega/libsticker/utils/SyncParam;

    iget-object v0, v0, Lcom/vega/libsticker/utils/SyncParam;->e:Ljava/lang/String;

    invoke-virtual {v1, v6, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, Lcom/vega/libsticker/utils/SyncUpdateTextTemplateTextMaterial;->b:Lcom/vega/libsticker/utils/SyncParam;

    iget-object v0, v0, Lcom/vega/libsticker/utils/SyncParam;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_10

    iget-object v1, p1, Lcom/vega/libsticker/utils/SyncUpdateTextTemplateTextMaterial;->c:Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;

    iget-object v0, p1, Lcom/vega/libsticker/utils/SyncUpdateTextTemplateTextMaterial;->b:Lcom/vega/libsticker/utils/SyncParam;

    iget-object v0, v0, Lcom/vega/libsticker/utils/SyncParam;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;->h(Ljava/lang/String;)V

    :cond_10
    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    if-nez v2, :cond_12

    :cond_11
    :goto_7
    return-void

    :cond_12
    new-instance v1, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialReqStruct;-><init>()V

    iget-object v0, p1, Lcom/vega/libsticker/utils/SyncUpdateTextTemplateTextMaterial;->c:Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialReqStruct;->setParams(Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;)V

    invoke-virtual {v1, v3}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {v2, v1}, Lcom/vega/middlebridge/client/TextTemplateClient;->b0(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialReqStruct;)V

    goto :goto_7

    :cond_13
    new-instance v2, Lcom/vega/middlebridge/swig/VectorOfString;

    invoke-direct {v2, v0, v1, v3}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>(JZ)V

    goto :goto_6

    :cond_14
    instance-of v0, p1, Lcom/vega/libsticker/utils/SyncSetTextTemplateCase;

    if-eqz v0, :cond_18

    check-cast p1, Lcom/vega/libsticker/utils/SyncSetTextTemplateCase;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_15

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[STA]SyncSetTextTemplateCase.syncToAll key="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/libsticker/utils/SyncSetTextTemplateCase;->b:Lcom/vega/libsticker/utils/SyncParam;

    iget-object v0, v0, Lcom/vega/libsticker/utils/SyncParam;->b:Lcom/vega/libsticker/utils/ActionRecordKey;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    iget-object v5, p1, Lcom/vega/libsticker/utils/SyncSetTextTemplateCase;->c:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/libsticker/utils/SyncSetTextTemplateCase;->b:Lcom/vega/libsticker/utils/SyncParam;

    iget-object v0, v0, Lcom/vega/libsticker/utils/SyncParam;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_16

    iget-object v0, p1, Lcom/vega/libsticker/utils/SyncSetTextTemplateCase;->b:Lcom/vega/libsticker/utils/SyncParam;

    iget-object v5, v0, Lcom/vega/libsticker/utils/SyncParam;->f:Ljava/lang/String;

    :cond_16
    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v4

    if-nez v4, :cond_17

    goto :goto_7

    :cond_17
    new-instance v2, Lcom/vega/middlebridge/swig/SetTextTemplateCaseReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/SetTextTemplateCaseReqStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SetTextTemplateCaseReqStruct;->getSeg_ids()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v1

    iget-object v0, p1, Lcom/vega/libsticker/utils/SyncSetTextTemplateCase;->b:Lcom/vega/libsticker/utils/SyncParam;

    iget-object v0, v0, Lcom/vega/libsticker/utils/SyncParam;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfString;->a(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Lcom/vega/middlebridge/swig/SetTextTemplateCaseReqStruct;->setMaterial_id(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/libsticker/utils/SyncSetTextTemplateCase;->d:Lcom/vega/middlebridge/swig/SetTextCaseReqStruct$TextCase;

    iget v0, v0, Lcom/vega/middlebridge/swig/SetTextCaseReqStruct$TextCase;->a:I

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/SetTextTemplateCaseReqStruct;->setCase_type(J)V

    invoke-virtual {v2, v3}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    iget-object v0, p1, Lcom/vega/libsticker/utils/SyncSetTextTemplateCase;->b:Lcom/vega/libsticker/utils/SyncParam;

    iget-object v0, v0, Lcom/vega/libsticker/utils/SyncParam;->e:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/SetTextTemplateCaseReqStruct;->setSeg_id(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/libsticker/utils/SyncSetTextTemplateCase;->b:Lcom/vega/libsticker/utils/SyncParam;

    iget-boolean v0, v0, Lcom/vega/libsticker/utils/SyncParam;->h:Z

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/SetTextTemplateCaseReqStruct;->setSync_to_all(Z)V

    invoke-static {v4, v2}, Lcom/vega/middlebridge/client/TextTemplateClient;->R(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetTextTemplateCaseReqStruct;)V

    goto :goto_7

    :cond_18
    instance-of v0, p1, Lcom/vega/libsticker/utils/SyncUpdateTextTemplateTextAnim;

    if-eqz v0, :cond_1d

    check-cast p1, Lcom/vega/libsticker/utils/SyncUpdateTextTemplateTextAnim;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_19

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[STA]SyncUpdateTextTemplateTextAnim.syncToAll key="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/libsticker/utils/SyncUpdateTextTemplateTextAnim;->b:Lcom/vega/libsticker/utils/SyncParam;

    iget-object v0, v0, Lcom/vega/libsticker/utils/SyncParam;->b:Lcom/vega/libsticker/utils/ActionRecordKey;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    iget-object v5, p1, Lcom/vega/libsticker/utils/SyncUpdateTextTemplateTextAnim;->c:Lcom/vega/middlebridge/swig/UpdateTextTemplateTextAnimParam;

    iget-object v0, p1, Lcom/vega/libsticker/utils/SyncUpdateTextTemplateTextAnim;->b:Lcom/vega/libsticker/utils/SyncParam;

    iget-object v4, v0, Lcom/vega/libsticker/utils/SyncParam;->e:Ljava/lang/String;

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextAnimParam;->d:J

    invoke-static {v0, v1, v5, v4}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextAnimParamModuleJNI;->UpdateTextTemplateTextAnimParam_seg_id_set(JLcom/vega/middlebridge/swig/UpdateTextTemplateTextAnimParam;Ljava/lang/String;)V

    iget-object v5, p1, Lcom/vega/libsticker/utils/SyncUpdateTextTemplateTextAnim;->c:Lcom/vega/middlebridge/swig/UpdateTextTemplateTextAnimParam;

    iget-object v0, p1, Lcom/vega/libsticker/utils/SyncUpdateTextTemplateTextAnim;->b:Lcom/vega/libsticker/utils/SyncParam;

    iget-boolean v4, v0, Lcom/vega/libsticker/utils/SyncParam;->h:Z

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextAnimParam;->d:J

    invoke-static {v0, v1, v5, v4}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextAnimParamModuleJNI;->UpdateTextTemplateTextAnimParam_sync_to_all_set(JLcom/vega/middlebridge/swig/UpdateTextTemplateTextAnimParam;Z)V

    iget-object v4, p1, Lcom/vega/libsticker/utils/SyncUpdateTextTemplateTextAnim;->c:Lcom/vega/middlebridge/swig/UpdateTextTemplateTextAnimParam;

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextAnimParam;->d:J

    invoke-static {v0, v1, v4}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextAnimParamModuleJNI;->UpdateTextTemplateTextAnimParam_segment_ids_get(JLcom/vega/middlebridge/swig/UpdateTextTemplateTextAnimParam;)J

    move-result-wide v0

    cmp-long v4, v0, v9

    if-nez v4, :cond_1b

    :goto_8
    iget-object v0, p1, Lcom/vega/libsticker/utils/SyncUpdateTextTemplateTextAnim;->b:Lcom/vega/libsticker/utils/SyncParam;

    iget-object v0, v0, Lcom/vega/libsticker/utils/SyncParam;->i:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p1, Lcom/vega/libsticker/utils/SyncUpdateTextTemplateTextAnim;->b:Lcom/vega/libsticker/utils/SyncParam;

    iget-object v0, v0, Lcom/vega/libsticker/utils/SyncParam;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1a

    iget-object v4, p1, Lcom/vega/libsticker/utils/SyncUpdateTextTemplateTextAnim;->c:Lcom/vega/middlebridge/swig/UpdateTextTemplateTextAnimParam;

    iget-object v0, p1, Lcom/vega/libsticker/utils/SyncUpdateTextTemplateTextAnim;->b:Lcom/vega/libsticker/utils/SyncParam;

    iget-object v2, v0, Lcom/vega/libsticker/utils/SyncParam;->f:Ljava/lang/String;

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextAnimParam;->d:J

    invoke-static {v0, v1, v4, v2}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextAnimParamModuleJNI;->UpdateTextTemplateTextAnimParam_text_material_id_set(JLcom/vega/middlebridge/swig/UpdateTextTemplateTextAnimParam;Ljava/lang/String;)V

    :cond_1a
    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v4

    if-nez v4, :cond_1c

    goto/16 :goto_7

    :cond_1b
    new-instance v2, Lcom/vega/middlebridge/swig/VectorOfString;

    invoke-direct {v2, v0, v1, v3}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>(JZ)V

    goto :goto_8

    :cond_1c
    new-instance v2, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextAnimReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextAnimReqStruct;-><init>()V

    iget-object v0, p1, Lcom/vega/libsticker/utils/SyncUpdateTextTemplateTextAnim;->c:Lcom/vega/middlebridge/swig/UpdateTextTemplateTextAnimParam;

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextAnimReqStruct;->setParams(Lcom/vega/middlebridge/swig/UpdateTextTemplateTextAnimParam;)V

    invoke-virtual {v2, v3}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/DraftReqStruct;->getExtra_params()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v1

    iget-object v0, p1, Lcom/vega/libsticker/utils/SyncUpdateTextTemplateTextAnim;->b:Lcom/vega/libsticker/utils/SyncParam;

    iget-object v0, v0, Lcom/vega/libsticker/utils/SyncParam;->c:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-static {v4, v2}, Lcom/vega/middlebridge/client/TextTemplateClient;->Y(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/UpdateTextTemplateTextAnimReqStruct;)V

    iget-object v0, p1, Lcom/vega/libsticker/utils/SyncUpdateTextTemplateTextAnim;->b:Lcom/vega/libsticker/utils/SyncParam;

    iget-object v1, v0, Lcom/vega/libsticker/utils/SyncParam;->d:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_11

    iget-object v0, v0, Lcom/vega/libsticker/utils/SyncParam;->a:Lcom/vega/middlebridge/swig/Segment;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_7

    :cond_1d
    instance-of v0, p1, Lcom/vega/libsticker/utils/SyncUpdateTextTemplateTextAnimValue;

    if-eqz v0, :cond_22

    check-cast p1, Lcom/vega/libsticker/utils/SyncUpdateTextTemplateTextAnimValue;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1e

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[STA]SyncUpdateTextTemplateTextAnimValue.syncToAll key="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/libsticker/utils/SyncUpdateTextTemplateTextAnimValue;->b:Lcom/vega/libsticker/utils/SyncParam;

    iget-object v0, v0, Lcom/vega/libsticker/utils/SyncParam;->b:Lcom/vega/libsticker/utils/ActionRecordKey;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    iget-object v5, p1, Lcom/vega/libsticker/utils/SyncUpdateTextTemplateTextAnimValue;->c:Lcom/vega/middlebridge/swig/UpdateTextTemplateTextAnimValueParam;

    iget-object v0, p1, Lcom/vega/libsticker/utils/SyncUpdateTextTemplateTextAnimValue;->b:Lcom/vega/libsticker/utils/SyncParam;

    iget-object v4, v0, Lcom/vega/libsticker/utils/SyncParam;->e:Ljava/lang/String;

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextAnimValueParam;->d:J

    invoke-static {v0, v1, v5, v4}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextAnimValueParamModuleJNI;->UpdateTextTemplateTextAnimValueParam_seg_id_set(JLcom/vega/middlebridge/swig/UpdateTextTemplateTextAnimValueParam;Ljava/lang/String;)V

    iget-object v5, p1, Lcom/vega/libsticker/utils/SyncUpdateTextTemplateTextAnimValue;->c:Lcom/vega/middlebridge/swig/UpdateTextTemplateTextAnimValueParam;

    iget-object v0, p1, Lcom/vega/libsticker/utils/SyncUpdateTextTemplateTextAnimValue;->b:Lcom/vega/libsticker/utils/SyncParam;

    iget-boolean v4, v0, Lcom/vega/libsticker/utils/SyncParam;->h:Z

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextAnimValueParam;->d:J

    invoke-static {v0, v1, v5, v4}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextAnimValueParamModuleJNI;->UpdateTextTemplateTextAnimValueParam_sync_to_all_set(JLcom/vega/middlebridge/swig/UpdateTextTemplateTextAnimValueParam;Z)V

    iget-object v4, p1, Lcom/vega/libsticker/utils/SyncUpdateTextTemplateTextAnimValue;->c:Lcom/vega/middlebridge/swig/UpdateTextTemplateTextAnimValueParam;

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextAnimValueParam;->d:J

    invoke-static {v0, v1, v4}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextAnimValueParamModuleJNI;->UpdateTextTemplateTextAnimValueParam_segment_ids_get(JLcom/vega/middlebridge/swig/UpdateTextTemplateTextAnimValueParam;)J

    move-result-wide v0

    cmp-long v4, v0, v9

    if-nez v4, :cond_20

    :goto_9
    iget-object v0, p1, Lcom/vega/libsticker/utils/SyncUpdateTextTemplateTextAnimValue;->b:Lcom/vega/libsticker/utils/SyncParam;

    iget-object v0, v0, Lcom/vega/libsticker/utils/SyncParam;->i:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p1, Lcom/vega/libsticker/utils/SyncUpdateTextTemplateTextAnimValue;->b:Lcom/vega/libsticker/utils/SyncParam;

    iget-object v0, v0, Lcom/vega/libsticker/utils/SyncParam;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1f

    iget-object v4, p1, Lcom/vega/libsticker/utils/SyncUpdateTextTemplateTextAnimValue;->c:Lcom/vega/middlebridge/swig/UpdateTextTemplateTextAnimValueParam;

    iget-object v0, p1, Lcom/vega/libsticker/utils/SyncUpdateTextTemplateTextAnimValue;->b:Lcom/vega/libsticker/utils/SyncParam;

    iget-object v2, v0, Lcom/vega/libsticker/utils/SyncParam;->f:Ljava/lang/String;

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextAnimValueParam;->d:J

    invoke-static {v0, v1, v4, v2}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextAnimValueParamModuleJNI;->UpdateTextTemplateTextAnimValueParam_text_material_id_set(JLcom/vega/middlebridge/swig/UpdateTextTemplateTextAnimValueParam;Ljava/lang/String;)V

    :cond_1f
    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    if-nez v2, :cond_21

    goto/16 :goto_7

    :cond_20
    new-instance v2, Lcom/vega/middlebridge/swig/VectorOfString;

    invoke-direct {v2, v0, v1, v3}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>(JZ)V

    goto :goto_9

    :cond_21
    new-instance v1, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextAnimValueReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextAnimValueReqStruct;-><init>()V

    iget-object v0, p1, Lcom/vega/libsticker/utils/SyncUpdateTextTemplateTextAnimValue;->c:Lcom/vega/middlebridge/swig/UpdateTextTemplateTextAnimValueParam;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextAnimValueReqStruct;->setParams(Lcom/vega/middlebridge/swig/UpdateTextTemplateTextAnimValueParam;)V

    invoke-virtual {v1, v3}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {v2, v1}, Lcom/vega/middlebridge/client/TextTemplateClient;->Z(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/UpdateTextTemplateTextAnimValueReqStruct;)V

    iget-object v0, p1, Lcom/vega/libsticker/utils/SyncUpdateTextTemplateTextAnimValue;->b:Lcom/vega/libsticker/utils/SyncParam;

    iget-object v1, v0, Lcom/vega/libsticker/utils/SyncParam;->d:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_11

    iget-object v0, v0, Lcom/vega/libsticker/utils/SyncParam;->a:Lcom/vega/middlebridge/swig/Segment;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_7

    :cond_22
    instance-of v0, p1, Lcom/vega/libsticker/utils/SyncRemoveTextTemplateTextAnim;

    if-eqz v0, :cond_27

    check-cast p1, Lcom/vega/libsticker/utils/SyncRemoveTextTemplateTextAnim;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_23

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[STA]SyncRemoveTextTemplateTextAnim.syncToAll key="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/libsticker/utils/SyncRemoveTextTemplateTextAnim;->b:Lcom/vega/libsticker/utils/SyncParam;

    iget-object v0, v0, Lcom/vega/libsticker/utils/SyncParam;->b:Lcom/vega/libsticker/utils/ActionRecordKey;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_23
    iget-object v5, p1, Lcom/vega/libsticker/utils/SyncRemoveTextTemplateTextAnim;->c:Lcom/vega/middlebridge/swig/RemoveTextTemplateTextAnimParam;

    iget-object v0, p1, Lcom/vega/libsticker/utils/SyncRemoveTextTemplateTextAnim;->b:Lcom/vega/libsticker/utils/SyncParam;

    iget-object v4, v0, Lcom/vega/libsticker/utils/SyncParam;->e:Ljava/lang/String;

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/RemoveTextTemplateTextAnimParam;->d:J

    invoke-static {v0, v1, v5, v4}, Lcom/vega/middlebridge/swig/RemoveTextTemplateTextAnimParamModuleJNI;->RemoveTextTemplateTextAnimParam_seg_id_set(JLcom/vega/middlebridge/swig/RemoveTextTemplateTextAnimParam;Ljava/lang/String;)V

    iget-object v5, p1, Lcom/vega/libsticker/utils/SyncRemoveTextTemplateTextAnim;->c:Lcom/vega/middlebridge/swig/RemoveTextTemplateTextAnimParam;

    iget-object v0, p1, Lcom/vega/libsticker/utils/SyncRemoveTextTemplateTextAnim;->b:Lcom/vega/libsticker/utils/SyncParam;

    iget-boolean v4, v0, Lcom/vega/libsticker/utils/SyncParam;->h:Z

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/RemoveTextTemplateTextAnimParam;->d:J

    invoke-static {v0, v1, v5, v4}, Lcom/vega/middlebridge/swig/RemoveTextTemplateTextAnimParamModuleJNI;->RemoveTextTemplateTextAnimParam_sync_to_all_set(JLcom/vega/middlebridge/swig/RemoveTextTemplateTextAnimParam;Z)V

    iget-object v4, p1, Lcom/vega/libsticker/utils/SyncRemoveTextTemplateTextAnim;->c:Lcom/vega/middlebridge/swig/RemoveTextTemplateTextAnimParam;

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/RemoveTextTemplateTextAnimParam;->d:J

    invoke-static {v0, v1, v4}, Lcom/vega/middlebridge/swig/RemoveTextTemplateTextAnimParamModuleJNI;->RemoveTextTemplateTextAnimParam_segment_ids_get(JLcom/vega/middlebridge/swig/RemoveTextTemplateTextAnimParam;)J

    move-result-wide v0

    cmp-long v4, v0, v9

    if-nez v4, :cond_25

    :goto_a
    iget-object v0, p1, Lcom/vega/libsticker/utils/SyncRemoveTextTemplateTextAnim;->b:Lcom/vega/libsticker/utils/SyncParam;

    iget-object v0, v0, Lcom/vega/libsticker/utils/SyncParam;->i:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p1, Lcom/vega/libsticker/utils/SyncRemoveTextTemplateTextAnim;->b:Lcom/vega/libsticker/utils/SyncParam;

    iget-object v0, v0, Lcom/vega/libsticker/utils/SyncParam;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_24

    iget-object v4, p1, Lcom/vega/libsticker/utils/SyncRemoveTextTemplateTextAnim;->c:Lcom/vega/middlebridge/swig/RemoveTextTemplateTextAnimParam;

    iget-object v0, p1, Lcom/vega/libsticker/utils/SyncRemoveTextTemplateTextAnim;->b:Lcom/vega/libsticker/utils/SyncParam;

    iget-object v2, v0, Lcom/vega/libsticker/utils/SyncParam;->f:Ljava/lang/String;

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/RemoveTextTemplateTextAnimParam;->d:J

    invoke-static {v0, v1, v4, v2}, Lcom/vega/middlebridge/swig/RemoveTextTemplateTextAnimParamModuleJNI;->RemoveTextTemplateTextAnimParam_text_material_id_set(JLcom/vega/middlebridge/swig/RemoveTextTemplateTextAnimParam;Ljava/lang/String;)V

    :cond_24
    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v4

    if-nez v4, :cond_26

    goto/16 :goto_7

    :cond_25
    new-instance v2, Lcom/vega/middlebridge/swig/VectorOfString;

    invoke-direct {v2, v0, v1, v3}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>(JZ)V

    goto :goto_a

    :cond_26
    new-instance v2, Lcom/vega/middlebridge/swig/RemoveTextTemplateTextAnimReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/RemoveTextTemplateTextAnimReqStruct;-><init>()V

    iget-object v0, p1, Lcom/vega/libsticker/utils/SyncRemoveTextTemplateTextAnim;->c:Lcom/vega/middlebridge/swig/RemoveTextTemplateTextAnimParam;

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/RemoveTextTemplateTextAnimReqStruct;->setParams(Lcom/vega/middlebridge/swig/RemoveTextTemplateTextAnimParam;)V

    invoke-virtual {v2, v3}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/DraftReqStruct;->getExtra_params()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v1

    iget-object v0, p1, Lcom/vega/libsticker/utils/SyncRemoveTextTemplateTextAnim;->b:Lcom/vega/libsticker/utils/SyncParam;

    iget-object v0, v0, Lcom/vega/libsticker/utils/SyncParam;->c:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-static {v4, v2}, Lcom/vega/middlebridge/client/TextTemplateClient;->J(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/RemoveTextTemplateTextAnimReqStruct;)V

    goto/16 :goto_7

    :cond_27
    instance-of v0, p1, Lcom/vega/libsticker/utils/SyncUpdateTextTemplateTextEffectCombo;

    if-eqz v0, :cond_30

    check-cast p1, Lcom/vega/libsticker/utils/SyncUpdateTextTemplateTextEffectCombo;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_28

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[STA]SyncUpdateTextTemplateTextEffectCombo.syncToAll key="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/libsticker/utils/SyncUpdateTextTemplateTextEffectCombo;->b:Lcom/vega/libsticker/utils/SyncParam;

    iget-object v0, v0, Lcom/vega/libsticker/utils/SyncParam;->b:Lcom/vega/libsticker/utils/ActionRecordKey;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_28
    iget-object v1, p1, Lcom/vega/libsticker/utils/SyncUpdateTextTemplateTextEffectCombo;->c:Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;

    iget-object v0, p1, Lcom/vega/libsticker/utils/SyncUpdateTextTemplateTextEffectCombo;->b:Lcom/vega/libsticker/utils/SyncParam;

    iget-object v0, v0, Lcom/vega/libsticker/utils/SyncParam;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;->f(Ljava/lang/String;)V

    iget-object v7, p1, Lcom/vega/libsticker/utils/SyncUpdateTextTemplateTextEffectCombo;->c:Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;

    iget-object v0, p1, Lcom/vega/libsticker/utils/SyncUpdateTextTemplateTextEffectCombo;->b:Lcom/vega/libsticker/utils/SyncParam;

    iget-boolean v4, v0, Lcom/vega/libsticker/utils/SyncParam;->h:Z

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;->d:J

    invoke-static {v0, v1, v7, v4}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParamModuleJNI;->UpdateTextTemplateTextMaterialParam_sync_to_all_set(JLcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;Z)V

    iget-object v4, p1, Lcom/vega/libsticker/utils/SyncUpdateTextTemplateTextEffectCombo;->c:Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;->d:J

    invoke-static {v0, v1, v4}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParamModuleJNI;->UpdateTextTemplateTextMaterialParam_segment_ids_get(JLcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;)J

    move-result-wide v0

    cmp-long v4, v0, v9

    if-nez v4, :cond_2c

    move-object v4, v2

    :goto_b
    iget-object v0, p1, Lcom/vega/libsticker/utils/SyncUpdateTextTemplateTextEffectCombo;->b:Lcom/vega/libsticker/utils/SyncParam;

    iget-object v0, v0, Lcom/vega/libsticker/utils/SyncParam;->i:Ljava/util/List;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p1, Lcom/vega/libsticker/utils/SyncUpdateTextTemplateTextEffectCombo;->b:Lcom/vega/libsticker/utils/SyncParam;

    iget-object v0, v0, Lcom/vega/libsticker/utils/SyncParam;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_29

    iget-object v1, p1, Lcom/vega/libsticker/utils/SyncUpdateTextTemplateTextEffectCombo;->c:Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;

    iget-object v0, p1, Lcom/vega/libsticker/utils/SyncUpdateTextTemplateTextEffectCombo;->b:Lcom/vega/libsticker/utils/SyncParam;

    iget-object v0, v0, Lcom/vega/libsticker/utils/SyncParam;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;->h(Ljava/lang/String;)V

    :cond_29
    iget-object v7, p1, Lcom/vega/libsticker/utils/SyncUpdateTextTemplateTextEffectCombo;->d:Lcom/vega/middlebridge/swig/UpdateTextTemplateTextEffectParam;

    iget-object v0, p1, Lcom/vega/libsticker/utils/SyncUpdateTextTemplateTextEffectCombo;->b:Lcom/vega/libsticker/utils/SyncParam;

    iget-object v4, v0, Lcom/vega/libsticker/utils/SyncParam;->e:Ljava/lang/String;

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextEffectParam;->d:J

    invoke-static {v0, v1, v7, v4}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextEffectParamModuleJNI;->UpdateTextTemplateTextEffectParam_seg_id_set(JLcom/vega/middlebridge/swig/UpdateTextTemplateTextEffectParam;Ljava/lang/String;)V

    iget-object v7, p1, Lcom/vega/libsticker/utils/SyncUpdateTextTemplateTextEffectCombo;->d:Lcom/vega/middlebridge/swig/UpdateTextTemplateTextEffectParam;

    iget-object v0, p1, Lcom/vega/libsticker/utils/SyncUpdateTextTemplateTextEffectCombo;->b:Lcom/vega/libsticker/utils/SyncParam;

    iget-boolean v4, v0, Lcom/vega/libsticker/utils/SyncParam;->h:Z

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextEffectParam;->d:J

    invoke-static {v0, v1, v7, v4}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextEffectParamModuleJNI;->UpdateTextTemplateTextEffectParam_sync_to_all_set(JLcom/vega/middlebridge/swig/UpdateTextTemplateTextEffectParam;Z)V

    iget-object v4, p1, Lcom/vega/libsticker/utils/SyncUpdateTextTemplateTextEffectCombo;->d:Lcom/vega/middlebridge/swig/UpdateTextTemplateTextEffectParam;

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextEffectParam;->d:J

    invoke-static {v0, v1, v4}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextEffectParamModuleJNI;->UpdateTextTemplateTextEffectParam_segment_ids_get(JLcom/vega/middlebridge/swig/UpdateTextTemplateTextEffectParam;)J

    move-result-wide v0

    cmp-long v4, v0, v9

    if-nez v4, :cond_2b

    move-object v4, v2

    :goto_c
    iget-object v0, p1, Lcom/vega/libsticker/utils/SyncUpdateTextTemplateTextEffectCombo;->b:Lcom/vega/libsticker/utils/SyncParam;

    iget-object v0, v0, Lcom/vega/libsticker/utils/SyncParam;->i:Ljava/util/List;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p1, Lcom/vega/libsticker/utils/SyncUpdateTextTemplateTextEffectCombo;->d:Lcom/vega/middlebridge/swig/UpdateTextTemplateTextEffectParam;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/libsticker/utils/SyncUpdateTextTemplateTextEffectCombo;->b:Lcom/vega/libsticker/utils/SyncParam;

    iget-object v0, v0, Lcom/vega/libsticker/utils/SyncParam;->e:Ljava/lang/String;

    invoke-virtual {v1, v6, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, Lcom/vega/libsticker/utils/SyncUpdateTextTemplateTextEffectCombo;->b:Lcom/vega/libsticker/utils/SyncParam;

    iget-object v0, v0, Lcom/vega/libsticker/utils/SyncParam;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2a

    iget-object v5, p1, Lcom/vega/libsticker/utils/SyncUpdateTextTemplateTextEffectCombo;->d:Lcom/vega/middlebridge/swig/UpdateTextTemplateTextEffectParam;

    iget-object v0, p1, Lcom/vega/libsticker/utils/SyncUpdateTextTemplateTextEffectCombo;->b:Lcom/vega/libsticker/utils/SyncParam;

    iget-object v4, v0, Lcom/vega/libsticker/utils/SyncParam;->f:Ljava/lang/String;

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextEffectParam;->d:J

    invoke-static {v0, v1, v5, v4}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextEffectParamModuleJNI;->UpdateTextTemplateTextEffectParam_text_material_id_set(JLcom/vega/middlebridge/swig/UpdateTextTemplateTextEffectParam;Ljava/lang/String;)V

    :cond_2a
    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v5

    if-nez v5, :cond_2d

    goto/16 :goto_7

    :cond_2b
    new-instance v4, Lcom/vega/middlebridge/swig/VectorOfString;

    invoke-direct {v4, v0, v1, v3}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>(JZ)V

    goto :goto_c

    :cond_2c
    new-instance v4, Lcom/vega/middlebridge/swig/VectorOfString;

    invoke-direct {v4, v0, v1, v3}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>(JZ)V

    goto :goto_b

    :cond_2d
    new-instance v4, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialReqStruct;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialReqStruct;-><init>()V

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-eqz v1, :cond_2f

    iget-object v0, p1, Lcom/vega/libsticker/utils/SyncUpdateTextTemplateTextEffectCombo;->b:Lcom/vega/libsticker/utils/SyncParam;

    iget-object v0, v0, Lcom/vega/libsticker/utils/SyncParam;->a:Lcom/vega/middlebridge/swig/Segment;

    invoke-static {v1, v0}, Lcom/vega/ve/utils/DraftExpandKt;->o(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    :goto_d
    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setSub_draft(Lcom/vega/middlebridge/swig/Draft;)V

    iget-object v0, p1, Lcom/vega/libsticker/utils/SyncUpdateTextTemplateTextEffectCombo;->c:Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialReqStruct;->setParams(Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;)V

    invoke-virtual {v4, v3}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {v5, v4}, Lcom/vega/middlebridge/client/TextTemplateClient;->b0(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialReqStruct;)V

    new-instance v4, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextEffectReqStruct;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextEffectReqStruct;-><init>()V

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-eqz v1, :cond_2e

    iget-object v0, p1, Lcom/vega/libsticker/utils/SyncUpdateTextTemplateTextEffectCombo;->b:Lcom/vega/libsticker/utils/SyncParam;

    iget-object v0, v0, Lcom/vega/libsticker/utils/SyncParam;->a:Lcom/vega/middlebridge/swig/Segment;

    invoke-static {v1, v0}, Lcom/vega/ve/utils/DraftExpandKt;->o(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    :cond_2e
    invoke-virtual {v4, v2}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setSub_draft(Lcom/vega/middlebridge/swig/Draft;)V

    iget-object v0, p1, Lcom/vega/libsticker/utils/SyncUpdateTextTemplateTextEffectCombo;->d:Lcom/vega/middlebridge/swig/UpdateTextTemplateTextEffectParam;

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextEffectReqStruct;->setParams(Lcom/vega/middlebridge/swig/UpdateTextTemplateTextEffectParam;)V

    invoke-virtual {v4, v3}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {v5, v4}, Lcom/vega/middlebridge/client/TextTemplateClient;->a0(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/UpdateTextTemplateTextEffectReqStruct;)V

    goto/16 :goto_7

    :cond_2f
    move-object v0, v2

    goto :goto_d

    :cond_30
    instance-of v0, p1, Lcom/vega/libsticker/utils/SyncTranslate;

    if-eqz v0, :cond_34

    check-cast p1, Lcom/vega/libsticker/utils/SyncTranslate;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_31

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[STA]SyncTranslate.syncToAll key="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/libsticker/utils/SyncTranslate;->b:Lcom/vega/libsticker/utils/SyncParam;

    iget-object v0, v0, Lcom/vega/libsticker/utils/SyncParam;->b:Lcom/vega/libsticker/utils/ActionRecordKey;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_31
    iget-object v1, p1, Lcom/vega/libsticker/utils/SyncTranslate;->c:Lcom/vega/middlebridge/swig/SegmentTranslateParam;

    iget-object v0, p1, Lcom/vega/libsticker/utils/SyncTranslate;->b:Lcom/vega/libsticker/utils/SyncParam;

    iget-object v0, v0, Lcom/vega/libsticker/utils/SyncParam;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/SegmentTranslateParam;->g(Ljava/lang/String;)V

    iget-object v1, p1, Lcom/vega/libsticker/utils/SyncTranslate;->c:Lcom/vega/middlebridge/swig/SegmentTranslateParam;

    iget-object v0, p1, Lcom/vega/libsticker/utils/SyncTranslate;->b:Lcom/vega/libsticker/utils/SyncParam;

    iget-boolean v0, v0, Lcom/vega/libsticker/utils/SyncParam;->h:Z

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/SegmentTranslateParam;->h(Z)V

    iget-object v4, p1, Lcom/vega/libsticker/utils/SyncTranslate;->c:Lcom/vega/middlebridge/swig/SegmentTranslateParam;

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/SegmentTranslateParam;->d:J

    invoke-static {v0, v1, v4}, Lcom/vega/middlebridge/swig/SegmentTranslateParamModuleJNI;->SegmentTranslateParam_segment_ids_get(JLcom/vega/middlebridge/swig/SegmentTranslateParam;)J

    move-result-wide v0

    cmp-long v4, v0, v9

    if-nez v4, :cond_32

    :goto_e
    iget-object v0, p1, Lcom/vega/libsticker/utils/SyncTranslate;->b:Lcom/vega/libsticker/utils/SyncParam;

    iget-object v0, v0, Lcom/vega/libsticker/utils/SyncParam;->i:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p1, Lcom/vega/libsticker/utils/SyncTranslate;->c:Lcom/vega/middlebridge/swig/SegmentTranslateParam;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v1

    iget-object v0, p1, Lcom/vega/libsticker/utils/SyncTranslate;->b:Lcom/vega/libsticker/utils/SyncParam;

    iget-object v0, v0, Lcom/vega/libsticker/utils/SyncParam;->c:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    if-nez v2, :cond_33

    goto/16 :goto_7

    :cond_32
    new-instance v2, Lcom/vega/middlebridge/swig/VectorOfString;

    invoke-direct {v2, v0, v1, v3}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>(JZ)V

    goto :goto_e

    :cond_33
    new-instance v1, Lcom/vega/middlebridge/swig/TranslateSegmentReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/TranslateSegmentReqStruct;-><init>()V

    iget-object v0, p1, Lcom/vega/libsticker/utils/SyncTranslate;->c:Lcom/vega/middlebridge/swig/SegmentTranslateParam;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/TranslateSegmentReqStruct;->setParams(Lcom/vega/middlebridge/swig/SegmentTranslateParam;)V

    invoke-virtual {v1, v3}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {v2, v1}, Lcom/vega/middlebridge/client/CommonClient;->J(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/TranslateSegmentReqStruct;)V

    goto/16 :goto_7

    :cond_34
    instance-of v0, p1, Lcom/vega/libsticker/utils/SyncRotate;

    if-eqz v0, :cond_37

    check-cast p1, Lcom/vega/libsticker/utils/SyncRotate;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_35

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[STA]SyncRotate.syncToAll key="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/libsticker/utils/SyncRotate;->b:Lcom/vega/libsticker/utils/SyncParam;

    iget-object v0, v0, Lcom/vega/libsticker/utils/SyncParam;->b:Lcom/vega/libsticker/utils/ActionRecordKey;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_35
    iget-object v1, p1, Lcom/vega/libsticker/utils/SyncRotate;->c:Lcom/vega/middlebridge/swig/SegmentRotateParam;

    iget-object v0, p1, Lcom/vega/libsticker/utils/SyncRotate;->b:Lcom/vega/libsticker/utils/SyncParam;

    iget-object v0, v0, Lcom/vega/libsticker/utils/SyncParam;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/SegmentRotateParam;->i(Ljava/lang/String;)V

    iget-object v1, p1, Lcom/vega/libsticker/utils/SyncRotate;->c:Lcom/vega/middlebridge/swig/SegmentRotateParam;

    iget-object v0, p1, Lcom/vega/libsticker/utils/SyncRotate;->b:Lcom/vega/libsticker/utils/SyncParam;

    iget-boolean v0, v0, Lcom/vega/libsticker/utils/SyncParam;->h:Z

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/SegmentRotateParam;->j(Z)V

    iget-object v0, p1, Lcom/vega/libsticker/utils/SyncRotate;->c:Lcom/vega/middlebridge/swig/SegmentRotateParam;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentRotateParam;->e()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v1

    iget-object v0, p1, Lcom/vega/libsticker/utils/SyncRotate;->b:Lcom/vega/libsticker/utils/SyncParam;

    iget-object v0, v0, Lcom/vega/libsticker/utils/SyncParam;->i:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p1, Lcom/vega/libsticker/utils/SyncRotate;->c:Lcom/vega/middlebridge/swig/SegmentRotateParam;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v1

    iget-object v0, p1, Lcom/vega/libsticker/utils/SyncRotate;->b:Lcom/vega/libsticker/utils/SyncParam;

    iget-object v0, v0, Lcom/vega/libsticker/utils/SyncParam;->c:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    if-nez v2, :cond_36

    goto/16 :goto_7

    :cond_36
    new-instance v1, Lcom/vega/middlebridge/swig/RotateSegmentReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/RotateSegmentReqStruct;-><init>()V

    iget-object v0, p1, Lcom/vega/libsticker/utils/SyncRotate;->c:Lcom/vega/middlebridge/swig/SegmentRotateParam;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/RotateSegmentReqStruct;->setParams(Lcom/vega/middlebridge/swig/SegmentRotateParam;)V

    invoke-virtual {v1, v3}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {v2, v1}, Lcom/vega/middlebridge/client/CommonClient;->w(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/RotateSegmentReqStruct;)V

    goto/16 :goto_7

    :cond_37
    instance-of v0, p1, Lcom/vega/libsticker/utils/SyncScale;

    if-eqz v0, :cond_3a

    check-cast p1, Lcom/vega/libsticker/utils/SyncScale;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_38

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[STA]SyncScale.syncToAll key="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/libsticker/utils/SyncScale;->b:Lcom/vega/libsticker/utils/SyncParam;

    iget-object v0, v0, Lcom/vega/libsticker/utils/SyncParam;->b:Lcom/vega/libsticker/utils/ActionRecordKey;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_38
    iget-object v1, p1, Lcom/vega/libsticker/utils/SyncScale;->c:Lcom/vega/middlebridge/swig/SegmentScaleParam;

    iget-object v0, p1, Lcom/vega/libsticker/utils/SyncScale;->b:Lcom/vega/libsticker/utils/SyncParam;

    iget-object v0, v0, Lcom/vega/libsticker/utils/SyncParam;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/SegmentScaleParam;->h(Ljava/lang/String;)V

    iget-object v1, p1, Lcom/vega/libsticker/utils/SyncScale;->c:Lcom/vega/middlebridge/swig/SegmentScaleParam;

    iget-object v0, p1, Lcom/vega/libsticker/utils/SyncScale;->b:Lcom/vega/libsticker/utils/SyncParam;

    iget-boolean v0, v0, Lcom/vega/libsticker/utils/SyncParam;->h:Z

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/SegmentScaleParam;->i(Z)V

    iget-object v0, p1, Lcom/vega/libsticker/utils/SyncScale;->c:Lcom/vega/middlebridge/swig/SegmentScaleParam;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentScaleParam;->e()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v1

    iget-object v0, p1, Lcom/vega/libsticker/utils/SyncScale;->b:Lcom/vega/libsticker/utils/SyncParam;

    iget-object v0, v0, Lcom/vega/libsticker/utils/SyncParam;->i:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p1, Lcom/vega/libsticker/utils/SyncScale;->c:Lcom/vega/middlebridge/swig/SegmentScaleParam;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v1

    iget-object v0, p1, Lcom/vega/libsticker/utils/SyncScale;->b:Lcom/vega/libsticker/utils/SyncParam;

    iget-object v0, v0, Lcom/vega/libsticker/utils/SyncParam;->c:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    if-nez v2, :cond_39

    goto/16 :goto_7

    :cond_39
    new-instance v1, Lcom/vega/middlebridge/swig/ScaleSegmentReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/ScaleSegmentReqStruct;-><init>()V

    iget-object v0, p1, Lcom/vega/libsticker/utils/SyncScale;->c:Lcom/vega/middlebridge/swig/SegmentScaleParam;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/ScaleSegmentReqStruct;->setParams(Lcom/vega/middlebridge/swig/SegmentScaleParam;)V

    invoke-virtual {v1, v3}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {v2, v1}, Lcom/vega/middlebridge/client/CommonClient;->y(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/ScaleSegmentReqStruct;)V

    goto/16 :goto_7

    :cond_3a
    instance-of v0, p1, Lcom/vega/libsticker/utils/SyncScaleRotateCombo;

    if-eqz v0, :cond_3d

    check-cast p1, Lcom/vega/libsticker/utils/SyncScaleRotateCombo;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_3b

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[STA]SyncScaleRotateCombo.syncToAll key="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/libsticker/utils/SyncScaleRotateCombo;->b:Lcom/vega/libsticker/utils/SyncParam;

    iget-object v0, v0, Lcom/vega/libsticker/utils/SyncParam;->b:Lcom/vega/libsticker/utils/ActionRecordKey;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3b
    iget-object v1, p1, Lcom/vega/libsticker/utils/SyncScaleRotateCombo;->c:Lcom/vega/middlebridge/swig/SegmentScaleParam;

    iget-object v0, p1, Lcom/vega/libsticker/utils/SyncScaleRotateCombo;->b:Lcom/vega/libsticker/utils/SyncParam;

    iget-object v0, v0, Lcom/vega/libsticker/utils/SyncParam;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/SegmentScaleParam;->h(Ljava/lang/String;)V

    iget-object v1, p1, Lcom/vega/libsticker/utils/SyncScaleRotateCombo;->c:Lcom/vega/middlebridge/swig/SegmentScaleParam;

    iget-object v0, p1, Lcom/vega/libsticker/utils/SyncScaleRotateCombo;->b:Lcom/vega/libsticker/utils/SyncParam;

    iget-boolean v0, v0, Lcom/vega/libsticker/utils/SyncParam;->h:Z

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/SegmentScaleParam;->i(Z)V

    iget-object v0, p1, Lcom/vega/libsticker/utils/SyncScaleRotateCombo;->c:Lcom/vega/middlebridge/swig/SegmentScaleParam;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentScaleParam;->e()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v1

    iget-object v0, p1, Lcom/vega/libsticker/utils/SyncScaleRotateCombo;->b:Lcom/vega/libsticker/utils/SyncParam;

    iget-object v0, v0, Lcom/vega/libsticker/utils/SyncParam;->i:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p1, Lcom/vega/libsticker/utils/SyncScaleRotateCombo;->c:Lcom/vega/middlebridge/swig/SegmentScaleParam;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v1

    iget-object v0, p1, Lcom/vega/libsticker/utils/SyncScaleRotateCombo;->b:Lcom/vega/libsticker/utils/SyncParam;

    iget-object v0, v0, Lcom/vega/libsticker/utils/SyncParam;->c:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    if-nez v2, :cond_3c

    goto/16 :goto_7

    :cond_3c
    new-instance v1, Lcom/vega/middlebridge/swig/ScaleSegmentReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/ScaleSegmentReqStruct;-><init>()V

    iget-object v0, p1, Lcom/vega/libsticker/utils/SyncScaleRotateCombo;->c:Lcom/vega/middlebridge/swig/SegmentScaleParam;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/ScaleSegmentReqStruct;->setParams(Lcom/vega/middlebridge/swig/SegmentScaleParam;)V

    invoke-virtual {v1, v3}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {v2, v1}, Lcom/vega/middlebridge/client/CommonClient;->y(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/ScaleSegmentReqStruct;)V

    iget-object v1, p1, Lcom/vega/libsticker/utils/SyncScaleRotateCombo;->d:Lcom/vega/middlebridge/swig/SegmentRotateParam;

    iget-object v0, p1, Lcom/vega/libsticker/utils/SyncScaleRotateCombo;->b:Lcom/vega/libsticker/utils/SyncParam;

    iget-object v0, v0, Lcom/vega/libsticker/utils/SyncParam;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/SegmentRotateParam;->i(Ljava/lang/String;)V

    iget-object v1, p1, Lcom/vega/libsticker/utils/SyncScaleRotateCombo;->d:Lcom/vega/middlebridge/swig/SegmentRotateParam;

    iget-object v0, p1, Lcom/vega/libsticker/utils/SyncScaleRotateCombo;->b:Lcom/vega/libsticker/utils/SyncParam;

    iget-boolean v0, v0, Lcom/vega/libsticker/utils/SyncParam;->h:Z

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/SegmentRotateParam;->j(Z)V

    iget-object v0, p1, Lcom/vega/libsticker/utils/SyncScaleRotateCombo;->d:Lcom/vega/middlebridge/swig/SegmentRotateParam;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentRotateParam;->e()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v1

    iget-object v0, p1, Lcom/vega/libsticker/utils/SyncScaleRotateCombo;->b:Lcom/vega/libsticker/utils/SyncParam;

    iget-object v0, v0, Lcom/vega/libsticker/utils/SyncParam;->i:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p1, Lcom/vega/libsticker/utils/SyncScaleRotateCombo;->d:Lcom/vega/middlebridge/swig/SegmentRotateParam;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v1

    iget-object v0, p1, Lcom/vega/libsticker/utils/SyncScaleRotateCombo;->b:Lcom/vega/libsticker/utils/SyncParam;

    iget-object v0, v0, Lcom/vega/libsticker/utils/SyncParam;->c:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    new-instance v1, Lcom/vega/middlebridge/swig/RotateSegmentReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/RotateSegmentReqStruct;-><init>()V

    iget-object v0, p1, Lcom/vega/libsticker/utils/SyncScaleRotateCombo;->d:Lcom/vega/middlebridge/swig/SegmentRotateParam;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/RotateSegmentReqStruct;->setParams(Lcom/vega/middlebridge/swig/SegmentRotateParam;)V

    invoke-virtual {v1, v3}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {v2, v1}, Lcom/vega/middlebridge/client/CommonClient;->w(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/RotateSegmentReqStruct;)V

    goto/16 :goto_7

    :cond_3d
    instance-of v0, p1, Lcom/vega/libsticker/utils/SyncBatchApplyTextTemplate;

    if-eqz v0, :cond_48

    check-cast p1, Lcom/vega/libsticker/utils/SyncBatchApplyTextTemplate;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_3e

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[STA]SyncBatchApplyTextTemplate.syncToAll key="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/libsticker/utils/SyncBatchApplyTextTemplate;->b:Lcom/vega/libsticker/utils/SyncParam;

    iget-object v0, v0, Lcom/vega/libsticker/utils/SyncParam;->b:Lcom/vega/libsticker/utils/ActionRecordKey;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3e
    iget-object v1, p1, Lcom/vega/libsticker/utils/SyncBatchApplyTextTemplate;->c:Lcom/vega/middlebridge/swig/BatchApplyTextTemplateParam;

    iget-object v0, p1, Lcom/vega/libsticker/utils/SyncBatchApplyTextTemplate;->b:Lcom/vega/libsticker/utils/SyncParam;

    iget-object v0, v0, Lcom/vega/libsticker/utils/SyncParam;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/BatchApplyTextTemplateParam;->f(Ljava/lang/String;)V

    iget-object v8, p1, Lcom/vega/libsticker/utils/SyncBatchApplyTextTemplate;->c:Lcom/vega/middlebridge/swig/BatchApplyTextTemplateParam;

    iget-object v0, p1, Lcom/vega/libsticker/utils/SyncBatchApplyTextTemplate;->b:Lcom/vega/libsticker/utils/SyncParam;

    iget-boolean v7, v0, Lcom/vega/libsticker/utils/SyncParam;->h:Z

    iget-wide v0, v8, Lcom/vega/middlebridge/swig/BatchApplyTextTemplateParam;->d:J

    invoke-static {v0, v1, v8, v7}, Lcom/vega/middlebridge/swig/BatchApplyTextTemplateParamModuleJNI;->BatchApplyTextTemplateParam_sync_to_all_set(JLcom/vega/middlebridge/swig/BatchApplyTextTemplateParam;Z)V

    iget-object v7, p1, Lcom/vega/libsticker/utils/SyncBatchApplyTextTemplate;->c:Lcom/vega/middlebridge/swig/BatchApplyTextTemplateParam;

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/BatchApplyTextTemplateParam;->d:J

    invoke-static {v0, v1, v7}, Lcom/vega/middlebridge/swig/BatchApplyTextTemplateParamModuleJNI;->BatchApplyTextTemplateParam_seg_id_list_get(JLcom/vega/middlebridge/swig/BatchApplyTextTemplateParam;)J

    move-result-wide v0

    cmp-long v7, v0, v9

    if-nez v7, :cond_3f

    move-object v7, v2

    :goto_f
    iget-object v0, p1, Lcom/vega/libsticker/utils/SyncBatchApplyTextTemplate;->b:Lcom/vega/libsticker/utils/SyncParam;

    iget-object v0, v0, Lcom/vega/libsticker/utils/SyncParam;->i:Ljava/util/List;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p1, Lcom/vega/libsticker/utils/SyncBatchApplyTextTemplate;->c:Lcom/vega/middlebridge/swig/BatchApplyTextTemplateParam;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/libsticker/utils/SyncBatchApplyTextTemplate;->b:Lcom/vega/libsticker/utils/SyncParam;

    iget-object v0, v0, Lcom/vega/libsticker/utils/SyncParam;->e:Ljava/lang/String;

    invoke-virtual {v1, v6, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v5

    if-nez v5, :cond_40

    goto/16 :goto_7

    :cond_3f
    new-instance v7, Lcom/vega/middlebridge/swig/VectorOfString;

    invoke-direct {v7, v0, v1, v3}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>(JZ)V

    goto :goto_f

    :cond_40
    new-instance v1, Lcom/vega/middlebridge/swig/BatchApplyTextTemplateReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/BatchApplyTextTemplateReqStruct;-><init>()V

    iget-object v0, p1, Lcom/vega/libsticker/utils/SyncBatchApplyTextTemplate;->c:Lcom/vega/middlebridge/swig/BatchApplyTextTemplateParam;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/BatchApplyTextTemplateReqStruct;->setParams(Lcom/vega/middlebridge/swig/BatchApplyTextTemplateParam;)V

    invoke-virtual {v1, v3}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {v5, v1}, Lcom/vega/middlebridge/client/TextTemplateClient;->f(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/BatchApplyTextTemplateReqStruct;)Lcom/vega/middlebridge/swig/BatchApplyTextTemplateRespStruct;

    move-result-object v5

    if-eqz v5, :cond_47

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/BatchApplyTextTemplateRespStruct;->g:J

    invoke-static {v0, v1, v5}, Lcom/vega/middlebridge/swig/BatchApplyTextTemplateModuleJNI;->BatchApplyTextTemplateRespStruct_segment_ids_map_get(JLcom/vega/middlebridge/swig/BatchApplyTextTemplateRespStruct;)J

    move-result-wide v0

    cmp-long v6, v0, v9

    if-nez v6, :cond_46

    move-object v6, v2

    :goto_10
    iget-object v0, p1, Lcom/vega/libsticker/utils/SyncBatchApplyTextTemplate;->b:Lcom/vega/libsticker/utils/SyncParam;

    iget-object v0, v0, Lcom/vega/libsticker/utils/SyncParam;->a:Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_41

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p0, v0}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    if-eqz v1, :cond_41

    sget-object v0, Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;->a:Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1}, Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;->n(Lcom/vega/libsticker/utils/SyncAction;Lcom/vega/middlebridge/swig/Segment;)V

    :cond_41
    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/DraftRespStruct;->c()Lcom/vega/middlebridge/swig/EditResult;

    move-result-object v0

    if-eqz v0, :cond_47

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/EditResult;->d()Lcom/vega/middlebridge/swig/VectorNodes;

    move-result-object v0

    :goto_11
    invoke-static {v0}, Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;->o(Lcom/vega/middlebridge/swig/VectorNodes;)V

    if-eqz v5, :cond_42

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/BatchApplyTextTemplateRespStruct;->g:J

    invoke-static {v0, v1, v5}, Lcom/vega/middlebridge/swig/BatchApplyTextTemplateModuleJNI;->BatchApplyTextTemplateRespStruct_segment_ids_map_get(JLcom/vega/middlebridge/swig/BatchApplyTextTemplateRespStruct;)J

    move-result-wide v0

    cmp-long v5, v0, v9

    if-nez v5, :cond_45

    :cond_42
    move-object v5, v2

    :goto_12
    invoke-static {v5}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget-object v0, Lcom/vega/libsticker/subtitle/SubtitleUtils;->a:Lcom/vega/libsticker/subtitle/SubtitleUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libsticker/subtitle/SubtitleUtils;->a()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, p1, Lcom/vega/libsticker/utils/SyncBatchApplyTextTemplate;->b:Lcom/vega/libsticker/utils/SyncParam;

    iget-object v0, v0, Lcom/vega/libsticker/utils/SyncParam;->a:Lcom/vega/middlebridge/swig/Segment;

    invoke-static {v0}, Lcom/vega/ve/expand/UnifyTextExpandKt;->t(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->O()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VectorOfString;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v4, :cond_11

    iget-object v0, p1, Lcom/vega/libsticker/utils/SyncBatchApplyTextTemplate;->b:Lcom/vega/libsticker/utils/SyncParam;

    iget-object v0, v0, Lcom/vega/libsticker/utils/SyncParam;->a:Lcom/vega/middlebridge/swig/Segment;

    invoke-static {v0}, Lcom/vega/ve/expand/UnifyTextExpandKt;->t(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    if-eqz v0, :cond_43

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->O()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v2

    :cond_43
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/libsticker/utils/SyncBatchApplyTextTemplate;->d:Ljava/lang/Double;

    if-eqz v0, :cond_11

    iget-object v0, p1, Lcom/vega/libsticker/utils/SyncBatchApplyTextTemplate;->e:Ljava/lang/Double;

    if-eqz v0, :cond_11

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    new-instance v1, Lcom/vega/middlebridge/swig/GetSubtitleSpacingReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/GetSubtitleSpacingReqStruct;-><init>()V

    iget-object v0, p1, Lcom/vega/libsticker/utils/SyncBatchApplyTextTemplate;->b:Lcom/vega/libsticker/utils/SyncParam;

    iget-object v0, v0, Lcom/vega/libsticker/utils/SyncParam;->a:Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/GetSubtitleSpacingReqStruct;->setSegment_id(Ljava/lang/String;)V

    invoke-static {v2, v1}, Lcom/vega/middlebridge/client/TextTemplateClient;->x(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/GetSubtitleSpacingReqStruct;)Lcom/vega/middlebridge/swig/GetSubtitleSpacingRespStruct;

    move-result-object v6

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v2, Lcom/vega/middlebridge/swig/AvoidBilingualCaptionOverlapReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/AvoidBilingualCaptionOverlapReqStruct;-><init>()V

    iget-object v0, p1, Lcom/vega/libsticker/utils/SyncBatchApplyTextTemplate;->b:Lcom/vega/libsticker/utils/SyncParam;

    iget-object v0, v0, Lcom/vega/libsticker/utils/SyncParam;->a:Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/AvoidBilingualCaptionOverlapReqStruct;->setSegment_id(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/libsticker/utils/SyncBatchApplyTextTemplate;->d:Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/AvoidBilingualCaptionOverlapReqStruct;->setDiff(D)V

    iget-object v0, p1, Lcom/vega/libsticker/utils/SyncBatchApplyTextTemplate;->e:Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/AvoidBilingualCaptionOverlapReqStruct;->setDivider_y(D)V

    if-eqz v6, :cond_44

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/GetSubtitleSpacingRespStruct;->c()Z

    move-result v0

    if-ne v0, v4, :cond_44

    :goto_13
    invoke-virtual {v2, v4}, Lcom/vega/middlebridge/swig/AvoidBilingualCaptionOverlapReqStruct;->setMain_above(Z)V

    invoke-virtual {v2, v3}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {v5, v2}, Lcom/vega/middlebridge/client/TextTemplateClient;->d(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/AvoidBilingualCaptionOverlapReqStruct;)V

    goto/16 :goto_7

    :cond_44
    const/4 v4, 0x0

    goto :goto_13

    :cond_45
    new-instance v5, Lcom/vega/middlebridge/swig/MapOfStringString;

    invoke-direct {v5, v0, v1, v3}, Lcom/vega/middlebridge/swig/MapOfStringString;-><init>(JZ)V

    goto/16 :goto_12

    :cond_46
    new-instance v6, Lcom/vega/middlebridge/swig/MapOfStringString;

    invoke-direct {v6, v0, v1, v3}, Lcom/vega/middlebridge/swig/MapOfStringString;-><init>(JZ)V

    goto/16 :goto_10

    :cond_47
    move-object v0, v2

    goto/16 :goto_11

    :cond_48
    instance-of v0, p1, Lcom/vega/libsticker/utils/SyncBatchResetTextTemplate;

    if-eqz v0, :cond_4d

    check-cast p1, Lcom/vega/libsticker/utils/SyncBatchResetTextTemplate;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_49

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[STA]SyncBatchResetTextTemplate.syncToAll key="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/libsticker/utils/SyncBatchResetTextTemplate;->b:Lcom/vega/libsticker/utils/SyncParam;

    iget-object v0, v0, Lcom/vega/libsticker/utils/SyncParam;->b:Lcom/vega/libsticker/utils/ActionRecordKey;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_49
    iget-object v7, p1, Lcom/vega/libsticker/utils/SyncBatchResetTextTemplate;->c:Lcom/vega/middlebridge/swig/BatchResetTextTemplateParam;

    iget-object v0, p1, Lcom/vega/libsticker/utils/SyncBatchResetTextTemplate;->b:Lcom/vega/libsticker/utils/SyncParam;

    iget-object v4, v0, Lcom/vega/libsticker/utils/SyncParam;->e:Ljava/lang/String;

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/BatchResetTextTemplateParam;->d:J

    invoke-static {v0, v1, v7, v4}, Lcom/vega/middlebridge/swig/BatchResetTextTemplateParamModuleJNI;->BatchResetTextTemplateParam_seg_id_set(JLcom/vega/middlebridge/swig/BatchResetTextTemplateParam;Ljava/lang/String;)V

    iget-object v7, p1, Lcom/vega/libsticker/utils/SyncBatchResetTextTemplate;->c:Lcom/vega/middlebridge/swig/BatchResetTextTemplateParam;

    iget-object v0, p1, Lcom/vega/libsticker/utils/SyncBatchResetTextTemplate;->b:Lcom/vega/libsticker/utils/SyncParam;

    iget-boolean v4, v0, Lcom/vega/libsticker/utils/SyncParam;->h:Z

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/BatchResetTextTemplateParam;->d:J

    invoke-static {v0, v1, v7, v4}, Lcom/vega/middlebridge/swig/BatchResetTextTemplateParamModuleJNI;->BatchResetTextTemplateParam_sync_to_all_set(JLcom/vega/middlebridge/swig/BatchResetTextTemplateParam;Z)V

    iget-object v4, p1, Lcom/vega/libsticker/utils/SyncBatchResetTextTemplate;->c:Lcom/vega/middlebridge/swig/BatchResetTextTemplateParam;

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/BatchResetTextTemplateParam;->d:J

    invoke-static {v0, v1, v4}, Lcom/vega/middlebridge/swig/BatchResetTextTemplateParamModuleJNI;->BatchResetTextTemplateParam_seg_id_list_get(JLcom/vega/middlebridge/swig/BatchResetTextTemplateParam;)J

    move-result-wide v0

    cmp-long v4, v0, v9

    if-nez v4, :cond_4a

    move-object v4, v2

    :goto_14
    iget-object v0, p1, Lcom/vega/libsticker/utils/SyncBatchResetTextTemplate;->b:Lcom/vega/libsticker/utils/SyncParam;

    iget-object v0, v0, Lcom/vega/libsticker/utils/SyncParam;->i:Ljava/util/List;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p1, Lcom/vega/libsticker/utils/SyncBatchResetTextTemplate;->c:Lcom/vega/middlebridge/swig/BatchResetTextTemplateParam;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/libsticker/utils/SyncBatchResetTextTemplate;->b:Lcom/vega/libsticker/utils/SyncParam;

    iget-object v0, v0, Lcom/vega/libsticker/utils/SyncParam;->e:Ljava/lang/String;

    invoke-virtual {v1, v6, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v4

    if-nez v4, :cond_4b

    goto/16 :goto_7

    :cond_4a
    new-instance v4, Lcom/vega/middlebridge/swig/VectorOfString;

    invoke-direct {v4, v0, v1, v3}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>(JZ)V

    goto :goto_14

    :cond_4b
    new-instance v1, Lcom/vega/middlebridge/swig/BatchResetTextTemplateReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/BatchResetTextTemplateReqStruct;-><init>()V

    iget-object v0, p1, Lcom/vega/libsticker/utils/SyncBatchResetTextTemplate;->c:Lcom/vega/middlebridge/swig/BatchResetTextTemplateParam;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/BatchResetTextTemplateReqStruct;->setParams(Lcom/vega/middlebridge/swig/BatchResetTextTemplateParam;)V

    invoke-virtual {v1, v3}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {v4, v1}, Lcom/vega/middlebridge/client/TextTemplateClient;->g(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/BatchResetTextTemplateReqStruct;)Lcom/vega/middlebridge/swig/BatchResetTextTemplateRespStruct;

    move-result-object v0

    if-eqz v0, :cond_4c

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/DraftRespStruct;->c()Lcom/vega/middlebridge/swig/EditResult;

    move-result-object v0

    if-eqz v0, :cond_4c

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/EditResult;->d()Lcom/vega/middlebridge/swig/VectorNodes;

    move-result-object v2

    :cond_4c
    invoke-static {v2}, Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;->o(Lcom/vega/middlebridge/swig/VectorNodes;)V

    goto/16 :goto_7

    :cond_4d
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[STA]can\'t found action key="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/libsticker/utils/SyncAction;->a()Lcom/vega/libsticker/utils/SyncParam;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/utils/SyncParam;->b:Lcom/vega/libsticker/utils/ActionRecordKey;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7
.end method

.method public static c(Lcom/vega/container/session/core/ISession;)I
    .locals 4

    sget-object v0, Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/utils/SyncAction;

    invoke-virtual {v0}, Lcom/vega/libsticker/utils/SyncAction;->a()Lcom/vega/libsticker/utils/SyncParam;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/libsticker/utils/SyncParam;->a:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v3, :cond_0

    :goto_0
    const/4 v1, 0x0

    if-nez v3, :cond_2

    return v1

    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;->c:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    invoke-static {v3}, Lcom/vega/ve/expand/UnifyTextExpandKt;->i(Lcom/vega/middlebridge/swig/Segment;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v1, v2}, Lcom/vega/edit/base/utils/SessionExKt;->q(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/lang/String;)I

    move-result v1

    :cond_4
    :goto_1
    return v1

    :cond_5
    sget-object v0, Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;->c:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    goto :goto_1
.end method

.method public static d(Lcom/vega/libsticker/utils/SyncAction;)Z
    .locals 6

    invoke-virtual {p0}, Lcom/vega/libsticker/utils/SyncAction;->a()Lcom/vega/libsticker/utils/SyncParam;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/utils/SyncParam;->a:Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;->e(Lcom/vega/middlebridge/swig/LVVEMetaType;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    instance-of v0, p0, Lcom/vega/libsticker/utils/SyncTranslate;

    if-nez v0, :cond_0

    instance-of v0, p0, Lcom/vega/libsticker/utils/SyncRotate;

    if-nez v0, :cond_0

    instance-of v0, p0, Lcom/vega/libsticker/utils/SyncScale;

    if-nez v0, :cond_0

    instance-of v0, p0, Lcom/vega/libsticker/utils/SyncScaleRotateCombo;

    if-eqz v0, :cond_2

    :cond_0
    :goto_0
    const/4 v5, 0x1

    :cond_1
    :goto_1
    return v5

    :cond_2
    sget-object v0, Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;->f:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    if-nez v4, :cond_3

    goto :goto_1

    :cond_3
    sget-object v0, Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/TextViewModel;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/vega/libsticker/viewmodel/TextViewModel;->m:Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;

    if-nez v2, :cond_4

    goto :goto_1

    :cond_4
    sget-object v0, Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/TextViewModel;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/TextViewModel;->q:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    if-nez v1, :cond_5

    goto :goto_1

    :cond_5
    iget-object v0, v2, Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;->t:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    iget-object v0, v1, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :cond_6
    invoke-static {v0}, Lcom/vega/ve/utils/DraftExpandKt;->u(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    if-nez v1, :cond_7

    goto :goto_1

    :cond_7
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-eqz v0, :cond_8

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-eqz v1, :cond_8

    invoke-static {v1, v4}, Lcom/vega/libsticker/utils/StickerUtilsKt;->b(Lcom/vega/middlebridge/swig/SegmentTextTemplate;Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;)Lcom/vega/middlebridge/swig/TextBindEffectInfo;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TextBindEffectInfo;->i()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->a0()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    :goto_2
    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-lt v0, v2, :cond_1

    goto/16 :goto_0

    :cond_8
    const/4 v2, 0x0

    goto :goto_2
.end method

.method public static e(Lcom/vega/middlebridge/swig/LVVEMetaType;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/TextViewModel;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/TextViewModel;->m:Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_1
    invoke-static {p0}, Lcom/vega/ve/expand/UnifyTextExpandKt;->F(Lcom/vega/middlebridge/swig/LVVEMetaType;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;->o:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_3
    invoke-static {p0}, Lcom/vega/ve/expand/UnifyTextExpandKt;->J(Lcom/vega/middlebridge/swig/LVVEMetaType;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;->p:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_4

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0
.end method

.method public static f(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;Ljava/util/List;)Z
    .locals 7

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    const/4 v4, 0x0

    if-nez v3, :cond_0

    return v4

    :cond_0
    new-instance p0, Lcom/vega/middlebridge/swig/CheckIsMixCaptionSegmentsReqStruct;

    invoke-direct {p0}, Lcom/vega/middlebridge/swig/CheckIsMixCaptionSegmentsReqStruct;-><init>()V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/CheckIsMixCaptionSegmentsReqStruct;->a:J

    invoke-static {v0, v1, p0, v2}, Lcom/vega/middlebridge/swig/CheckIsMixCaptionSegmentsModuleJNI;->CheckIsMixCaptionSegmentsReqStruct_seg_id_set(JLcom/vega/middlebridge/swig/CheckIsMixCaptionSegmentsReqStruct;Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/CheckIsMixCaptionSegmentsReqStruct;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/CheckIsMixCaptionSegmentsModuleJNI;->CheckIsMixCaptionSegmentsReqStruct_segment_ids_get(JLcom/vega/middlebridge/swig/CheckIsMixCaptionSegmentsReqStruct;)J

    move-result-wide v1

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    if-eqz p2, :cond_3

    :goto_1
    invoke-virtual {v0, p2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v3, p0}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v0

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    new-instance v2, Lcom/vega/middlebridge/swig/CheckIsMixCaptionSegmentsRespStruct;

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/CheckIsMixCaptionSegmentsRespStruct;-><init>(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_1

    new-instance v3, Lcom/vega/middlebridge/swig/CheckIsMixCaptionSegmentsRespStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/CheckIsMixCaptionSegmentsRespStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    move-object v2, v3

    :cond_1
    iget-wide v0, v2, Lcom/vega/middlebridge/swig/CheckIsMixCaptionSegmentsRespStruct;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/CheckIsMixCaptionSegmentsModuleJNI;->CheckIsMixCaptionSegmentsRespStruct_is_mix_get(JLcom/vega/middlebridge/swig/CheckIsMixCaptionSegmentsRespStruct;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    const/4 v4, 0x1

    :cond_2
    return v4

    :cond_3
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p2

    goto :goto_1

    :cond_4
    new-instance v0, Lcom/vega/middlebridge/swig/VectorOfString;

    invoke-direct {v0, v1, v2, v4}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>(JZ)V

    goto :goto_0
.end method

.method public static g()V
    .locals 2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "TextTemplateSyncToAll"

    const-string v0, "[STA]text panel close"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    sput-boolean v0, Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;->h:Z

    sput-boolean v0, Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;->i:Z

    sget-object v0, Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    return-void
.end method

.method public static h(Lcom/vega/libsticker/viewmodel/TextViewModel;Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;Lcom/vega/libsticker/viewmodel/StickerViewModel;)V
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "TextTemplateSyncToAll"

    const-string v0, "[STA]text panel open"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;->e:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;->f:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;->g:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;->h:Z

    const/4 v0, 0x0

    sput-boolean v0, Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;->i:Z

    return-void
.end method

.method public static i(Ljava/lang/String;)V
    .locals 3

    sget-object v2, Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;->c:Ljava/util/List;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-interface {v2, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[STA]removeSelectedSegment="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TextTemplateSyncToAll"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public static j(IIJLcom/vega/middlebridge/swig/Segment;Z)V
    .locals 3

    invoke-virtual {p4}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/middlebridge/swig/DraftEnumTransfer;->a(Lcom/vega/middlebridge/swig/LVVEMetaType;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "type"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "meta_type"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "duration_ms"

    invoke-virtual {v2, v0, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "total"

    invoke-virtual {v2, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "changes"

    invoke-virtual {v2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "new_sync_to_all"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "from_mutable_edit_subtitle"

    invoke-virtual {v2, v0, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "text_handle_sync_all_before_commit"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public static k(Lcom/vega/container/session/core/ISession;Lcom/vega/libsticker/utils/SyncAction;Lkotlin/jvm/functions/Function1;)V
    .locals 7

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/libsticker/utils/SyncAction;->a()Lcom/vega/libsticker/utils/SyncParam;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/libsticker/utils/SyncParam;->a:Lcom/vega/middlebridge/swig/Segment;

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/vega/ve/utils/DraftExpandKt;->K(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, Lcom/vega/ve/expand/UnifyTextExpandKt;->B(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lcom/vega/libsticker/utils/SyncAction;->a()Lcom/vega/libsticker/utils/SyncParam;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/libsticker/utils/SyncParam;->j:Lcom/vega/middlebridge/swig/LVVETextTemplateResourceType;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextTemplateResourceType;->b:Lcom/vega/middlebridge/swig/LVVETextTemplateResourceType;

    if-ne v1, v0, :cond_2

    invoke-virtual {p1}, Lcom/vega/libsticker/utils/SyncAction;->a()Lcom/vega/libsticker/utils/SyncParam;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/libsticker/utils/SyncParam;->b:Lcom/vega/libsticker/utils/ActionRecordKey;

    sget-object v0, Lcom/vega/libsticker/utils/ActionRecordKey;->W:Lcom/vega/libsticker/utils/ActionRecordKey;

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, Lcom/vega/libsticker/utils/SyncAction;->a()Lcom/vega/libsticker/utils/SyncParam;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/libsticker/utils/SyncParam;->b:Lcom/vega/libsticker/utils/ActionRecordKey;

    sget-object v0, Lcom/vega/libsticker/utils/ActionRecordKey;->X:Lcom/vega/libsticker/utils/ActionRecordKey;

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, Lcom/vega/libsticker/utils/SyncAction;->a()Lcom/vega/libsticker/utils/SyncParam;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/libsticker/utils/SyncParam;->b:Lcom/vega/libsticker/utils/ActionRecordKey;

    sget-object v0, Lcom/vega/libsticker/utils/ActionRecordKey;->Y:Lcom/vega/libsticker/utils/ActionRecordKey;

    if-ne v1, v0, :cond_2

    :cond_0
    :goto_0
    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p1}, Lcom/vega/libsticker/utils/SyncAction;->a()Lcom/vega/libsticker/utils/SyncParam;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/utils/SyncParam;->a:Lcom/vega/middlebridge/swig/Segment;

    invoke-static {v0}, Lcom/vega/ve/expand/UnifyTextExpandKt;->C(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x5

    new-array v2, v0, [Lcom/vega/libsticker/utils/ActionRecordKey;

    sget-object v0, Lcom/vega/libsticker/utils/ActionRecordKey;->T:Lcom/vega/libsticker/utils/ActionRecordKey;

    aput-object v0, v2, v4

    sget-object v0, Lcom/vega/libsticker/utils/ActionRecordKey;->U:Lcom/vega/libsticker/utils/ActionRecordKey;

    aput-object v0, v2, v3

    sget-object v1, Lcom/vega/libsticker/utils/ActionRecordKey;->W:Lcom/vega/libsticker/utils/ActionRecordKey;

    const/4 v0, 0x2

    aput-object v1, v2, v0

    sget-object v1, Lcom/vega/libsticker/utils/ActionRecordKey;->X:Lcom/vega/libsticker/utils/ActionRecordKey;

    const/4 v0, 0x3

    aput-object v1, v2, v0

    sget-object v1, Lcom/vega/libsticker/utils/ActionRecordKey;->Y:Lcom/vega/libsticker/utils/ActionRecordKey;

    const/4 v0, 0x4

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1}, Lcom/vega/libsticker/utils/SyncAction;->a()Lcom/vega/libsticker/utils/SyncParam;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/utils/SyncParam;->b:Lcom/vega/libsticker/utils/ActionRecordKey;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    sput-boolean v3, Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;->i:Z

    invoke-static {p1}, Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;->d(Lcom/vega/libsticker/utils/SyncAction;)Z

    move-result v1

    sget-boolean v0, Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;->h:Z

    if-eqz v0, :cond_5

    sget-object v0, Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;->c:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    :goto_1
    const-string v1, "TextTemplateSyncToAll"

    if-eqz v4, :cond_7

    invoke-static {p0}, Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;->c(Lcom/vega/container/session/core/ISession;)I

    move-result v4

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "[STA]syncToAllImmediately begin total="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-static {p0, p1}, Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;->b(Lcom/vega/container/session/core/ISession;Lcom/vega/libsticker/utils/SyncAction;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    sub-long/2addr v6, v2

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "[STA]syncToAllImmediately end cost="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v6, p0}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/libsticker/utils/SyncAction;->a()Lcom/vega/libsticker/utils/SyncParam;

    move-result-object v0

    iget-object p1, v0, Lcom/vega/libsticker/utils/SyncParam;->a:Lcom/vega/middlebridge/swig/Segment;

    const/4 v5, 0x1

    move p2, v5

    invoke-static/range {v4 .. v9}, Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;->j(IIJLcom/vega/middlebridge/swig/Segment;Z)V

    return-void

    :cond_5
    if-eqz v1, :cond_4

    instance-of v0, p1, Lcom/vega/libsticker/utils/SyncTranslate;

    if-nez v0, :cond_6

    instance-of v0, p1, Lcom/vega/libsticker/utils/SyncRotate;

    if-nez v0, :cond_6

    instance-of v0, p1, Lcom/vega/libsticker/utils/SyncScale;

    if-nez v0, :cond_6

    instance-of v0, p1, Lcom/vega/libsticker/utils/SyncScaleRotateCombo;

    if-eqz v0, :cond_4

    :cond_6
    const/4 v4, 0x1

    goto :goto_1

    :cond_7
    sget-boolean v0, Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;->h:Z

    if-nez v0, :cond_9

    :goto_2
    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    return-void

    :cond_9
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_a

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "[STA]recordAction "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/libsticker/utils/SyncAction;->a()Lcom/vega/libsticker/utils/SyncParam;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/utils/SyncParam;->b:Lcom/vega/libsticker/utils/ActionRecordKey;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    instance-of v0, p1, Lcom/vega/libsticker/utils/SyncBatchApplyTextTemplate;

    if-nez v0, :cond_b

    instance-of v0, p1, Lcom/vega/libsticker/utils/SyncBatchResetTextTemplate;

    if-eqz v0, :cond_c

    :cond_b
    sget-object v0, Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    sget-object v0, Lcom/vega/libsticker/utils/SyncToAllManager;->a:Lcom/vega/libsticker/utils/SyncToAllManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/libsticker/utils/SyncToAllManager;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_c

    const-string v0, "[STA]clear last action"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    sget-object v1, Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Lcom/vega/libsticker/utils/SyncAction;->a()Lcom/vega/libsticker/utils/SyncParam;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/utils/SyncParam;->b:Lcom/vega/libsticker/utils/ActionRecordKey;

    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
.end method

.method public static l(Lcom/vega/container/session/core/ISession;Ljava/util/List;Z)V
    .locals 15

    const-string v2, ""

    move-object v8, p0

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-boolean p2, Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;->d:Z

    const/4 v7, 0x0

    if-eqz p1, :cond_0

    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const/4 v0, 0x1

    :goto_0
    const/4 v13, 0x0

    if-eqz v0, :cond_1

    sput-object v13, Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;->c:Ljava/util/List;

    :goto_1
    sget-object v1, Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;->c:Ljava/util/List;

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/utils/SyncAction;

    invoke-virtual {v0}, Lcom/vega/libsticker/utils/SyncAction;->a()Lcom/vega/libsticker/utils/SyncParam;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/libsticker/utils/SyncParam;->a:Lcom/vega/middlebridge/swig/Segment;

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    invoke-static {v1}, Lcom/vega/ve/utils/DraftExpandKt;->K(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v1}, Lcom/vega/ve/expand/UnifyTextExpandKt;->B(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v8}, Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;->c(Lcom/vega/container/session/core/ISession;)I

    move-result v4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[STA]syncToAllAfterDone begin total="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "TextTemplateSyncToAll"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    new-instance v6, Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager$syncToAllAfterDone$1;

    invoke-direct {v6, v8}, Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager$syncToAllAfterDone$1;-><init>(Lcom/vega/container/session/core/ISession;)V

    sget-object v5, Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/utils/SyncAction;

    invoke-virtual {v0}, Lcom/vega/libsticker/utils/SyncAction;->a()Lcom/vega/libsticker/utils/SyncParam;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/libsticker/utils/SyncParam;->a:Lcom/vega/middlebridge/swig/Segment;

    sget-object v0, Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;->c:Ljava/util/List;

    invoke-static {v8, v1, v0}, Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;->f(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;Ljava/util/List;)Z

    move-result v2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[STA]doSyncAction isMixSegments="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    if-eqz v2, :cond_b

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v6, v0}, Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager$syncToAllAfterDone$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    sget-object v1, Lcom/vega/libsticker/utils/ActionRecordKey;->X:Lcom/vega/libsticker/utils/ActionRecordKey;

    invoke-virtual {v5, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v5, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/utils/SyncAction;

    :goto_4
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/libsticker/utils/SyncAction;->a()Lcom/vega/libsticker/utils/SyncParam;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v12, v0, Lcom/vega/libsticker/utils/SyncParam;->e:Ljava/lang/String;

    if-eqz v12, :cond_6

    sget-object v0, Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;->g:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/libsticker/viewmodel/StickerViewModel;

    if-eqz v11, :cond_6

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v14, 0x0

    const/16 p2, 0x1e

    move p0, v14

    move/from16 p1, v14

    invoke-static/range {v11 .. v17}, Lcom/vega/libsticker/viewmodel/StickerViewModel;->S7(Lcom/vega/libsticker/viewmodel/StickerViewModel;Ljava/lang/String;Ljava/lang/Long;ZZZI)V

    :cond_6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v9

    invoke-virtual {v5}, Ljava/util/HashMap;->size()I

    move-result v6

    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/libsticker/utils/SyncAction;

    invoke-virtual {v2}, Lcom/vega/libsticker/utils/SyncAction;->a()Lcom/vega/libsticker/utils/SyncParam;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/libsticker/utils/SyncParam;->a:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v2, :cond_7

    sget-boolean v10, Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;->d:Z

    move-wide v7, v0

    move-object v9, v2

    move v5, v4

    invoke-static/range {v5 .. v10}, Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;->j(IIJLcom/vega/middlebridge/swig/Segment;Z)V

    :cond_8
    sget-object v2, Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->clear()V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v2, "[STA]syncToAllAfterDone end cost="

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_9
    sget-object v1, Lcom/vega/libsticker/utils/ActionRecordKey;->W:Lcom/vega/libsticker/utils/ActionRecordKey;

    invoke-virtual {v5, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v5, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/utils/SyncAction;

    goto :goto_4

    :cond_a
    sget-object v0, Lcom/vega/libsticker/utils/ActionRecordKey;->Y:Lcom/vega/libsticker/utils/ActionRecordKey;

    invoke-virtual {v5, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/utils/SyncAction;

    goto/16 :goto_4

    :cond_b
    invoke-interface {v8}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    if-nez v2, :cond_c

    goto/16 :goto_3

    :cond_c
    new-instance v1, Lcom/vega/middlebridge/swig/DraftComboParams;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/DraftComboParams;-><init>()V

    const-string v0, "SUBTITLE_BATCH_APPLY_EFFECT_ACTION"

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/DraftComboParams;->d(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Lcom/vega/middlebridge/swig/DraftComboParams;->e(Z)V

    new-instance v0, LX/0vm;

    invoke-direct {v0, v6}, LX/0vm;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v2, v1, v0}, Lcom/vega/middlebridge/client/DraftClient;->j(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/DraftComboParams;Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;)Lcom/vega/middlebridge/swig/DraftRespStruct;

    goto/16 :goto_3

    :cond_d
    return-void

    :cond_e
    new-instance v1, Ljava/util/NoSuchElementException;

    const-string v0, "No element of the map was transformed to a non-null value."

    invoke-direct {v1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static synthetic m(Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;Lcom/vega/container/session/core/ISession;Z)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    invoke-static {p1, p0, p2}, Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;->l(Lcom/vega/container/session/core/ISession;Ljava/util/List;Z)V

    return-void
.end method

.method public static n(Lcom/vega/libsticker/utils/SyncAction;Lcom/vega/middlebridge/swig/Segment;)V
    .locals 5

    const-string v3, ""

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[STA]updateSegment id="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TextTemplateSyncToAll"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/libsticker/utils/SyncAction;->a()Lcom/vega/libsticker/utils/SyncParam;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/libsticker/utils/SyncParam;->e:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/libsticker/utils/SyncAction;->a()Lcom/vega/libsticker/utils/SyncParam;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lcom/vega/libsticker/utils/SyncParam;->a:Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {p0}, Lcom/vega/libsticker/utils/SyncAction;->a()Lcom/vega/libsticker/utils/SyncParam;

    move-result-object v1

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/vega/libsticker/utils/SyncParam;->e:Ljava/lang/String;

    instance-of v0, p1, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentTextTemplate;->p()Lcom/vega/middlebridge/swig/MaterialTextTemplate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialTextTemplate;->q()Lcom/vega/middlebridge/swig/VectorOfTextBindEffectInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/VectorOfTextBindEffectInfo;->size()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/libsticker/utils/SyncAction;->a()Lcom/vega/libsticker/utils/SyncParam;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/VectorOfTextBindEffectInfo;->a(I)Lcom/vega/middlebridge/swig/TextBindEffectInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TextBindEffectInfo;->i()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_1
    move-object v0, v3

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/vega/libsticker/utils/SyncParam;->f:Ljava/lang/String;

    :cond_2
    invoke-static {v4}, Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;->i(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;->a(Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public static o(Lcom/vega/middlebridge/swig/VectorNodes;)V
    .locals 6

    sget-object v0, Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;->c:Ljava/util/List;

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/middlebridge/swig/ChangedNode;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ChangedNode;->b()Lcom/vega/middlebridge/swig/ChangedNode$Type;

    move-result-object v0

    if-nez v0, :cond_4

    const/4 v1, -0x1

    :goto_1
    const-string v2, ""

    if-eq v1, v5, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;->a:Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ChangedNode;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;->i(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    sget-object v1, Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;->a:Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ChangedNode;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    sget-object v1, Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    goto :goto_1

    :cond_5
    return-void
.end method
