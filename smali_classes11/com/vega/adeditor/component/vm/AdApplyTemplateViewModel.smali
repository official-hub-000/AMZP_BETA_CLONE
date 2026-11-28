.class public final Lcom/vega/adeditor/component/vm/AdApplyTemplateViewModel;
.super Lcom/vega/infrastructure/vm/DisposableViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adeditor/component/vm/AdApplyTemplateViewModel$Companion;,
        Lcom/vega/adeditor/component/vm/AdApplyTemplateViewModel$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic g:I


# instance fields
.field public final c:Lcom/vega/container/session/core/ISession;

.field public final d:Lcom/vega/adeditor/component/model/AdApplyTemplateRepository;

.field public final e:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final f:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/adeditor/component/vm/AdApplyTemplateViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/adeditor/component/vm/AdApplyTemplateViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/container/session/core/ISession;Lcom/vega/adeditor/component/model/AdApplyTemplateRepository;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;-><init>()V

    iput-object p1, p0, Lcom/vega/adeditor/component/vm/AdApplyTemplateViewModel;->c:Lcom/vega/container/session/core/ISession;

    iput-object p2, p0, Lcom/vega/adeditor/component/vm/AdApplyTemplateViewModel;->d:Lcom/vega/adeditor/component/model/AdApplyTemplateRepository;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/vega/adeditor/component/vm/AdApplyTemplateViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/adeditor/component/vm/AdApplyTemplateViewModel$sceneFromTemplate$2;->e:Lcom/vega/adeditor/component/vm/AdApplyTemplateViewModel$sceneFromTemplate$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/component/vm/AdApplyTemplateViewModel;->f:Lkotlin/Lazy;

    return-void
.end method

.method public static m6(Lcom/vega/middlebridge/swig/SegmentTemplateParam;Ljava/util/List;Lcom/vega/middlebridge/swig/AdTemplateEffectParam;)Lcom/vega/middlebridge/swig/AdmakerSegmentParam;
    .locals 7

    new-instance v6, Lcom/vega/middlebridge/swig/AdmakerSegmentParam;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/AdmakerSegmentParam;-><init>()V

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/SegmentTemplateParam;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/AdDraftManagerModuleJNI;->SegmentTemplateParam_segment_id_get(JLcom/vega/middlebridge/swig/SegmentTemplateParam;)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/AdmakerSegmentParam;->d:J

    invoke-static {v0, v1, v6, v2}, Lcom/vega/middlebridge/swig/AdmakerSegmentParamModuleJNI;->AdmakerSegmentParam_segment_id_set(JLcom/vega/middlebridge/swig/AdmakerSegmentParam;Ljava/lang/String;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/AdTemplateEffectParam;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, p1}, Lcom/vega/adeditor/component/vm/AdApplyTemplateViewModel;->n6(Lcom/vega/middlebridge/swig/AdTemplateEffectParam;Ljava/util/List;)Lcom/vega/middlebridge/swig/AdmakerSegmentResourceParam;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentTemplateParam;->a()Lcom/vega/middlebridge/swig/VectorOfAdTemplateEffectParam;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/AdTemplateEffectParam;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/AdTemplateEffectParam;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1, p1}, Lcom/vega/adeditor/component/vm/AdApplyTemplateViewModel;->n6(Lcom/vega/middlebridge/swig/AdTemplateEffectParam;Ljava/util/List;)Lcom/vega/middlebridge/swig/AdmakerSegmentResourceParam;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-wide v0, v6, Lcom/vega/middlebridge/swig/AdmakerSegmentParam;->d:J

    invoke-static {v0, v1, v6}, Lcom/vega/middlebridge/swig/AdmakerSegmentParamModuleJNI;->AdmakerSegmentParam_resources_get(JLcom/vega/middlebridge/swig/AdmakerSegmentParam;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    const/4 v1, 0x0

    :goto_1
    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    return-object v6

    :cond_3
    new-instance v1, Lcom/vega/middlebridge/swig/VectorOfAdmakerSegmentResourceParam;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v4, v0}, Lcom/vega/middlebridge/swig/VectorOfAdmakerSegmentResourceParam;-><init>(JZ)V

    goto :goto_1
.end method

.method public static n6(Lcom/vega/middlebridge/swig/AdTemplateEffectParam;Ljava/util/List;)Lcom/vega/middlebridge/swig/AdmakerSegmentResourceParam;
    .locals 8

    new-instance v4, Lcom/vega/middlebridge/swig/AdmakerSegmentResourceParam;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/AdmakerSegmentResourceParam;-><init>()V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/AdTemplateEffectParam;->b()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/AdmakerSegmentResourceParam;->d:J

    invoke-static {v0, v1, v4, v2}, Lcom/vega/middlebridge/swig/AdmakerSegmentResourceParamModuleJNI;->AdmakerSegmentResourceParam_resources_id_set(JLcom/vega/middlebridge/swig/AdmakerSegmentResourceParam;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/AdTemplateEffectParam;->a()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/AdmakerSegmentResourceParam;->d:J

    invoke-static {v0, v1, v4, v2}, Lcom/vega/middlebridge/swig/AdmakerSegmentResourceParamModuleJNI;->AdmakerSegmentResourceParam_panel_set(JLcom/vega/middlebridge/swig/AdmakerSegmentResourceParam;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$ResourceInfo;

    iget-object v1, v2, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$ResourceInfo;->a:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/AdTemplateEffectParam;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$ResourceInfo;->d:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/AdTemplateEffectParam;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v3, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$ResourceInfo;

    if-eqz v3, :cond_1

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/AdmakerSegmentResourceParam;->d:J

    invoke-static {v0, v1, v4, v6}, Lcom/vega/middlebridge/swig/AdmakerSegmentResourceParamModuleJNI;->AdmakerSegmentResourceParam_flag_set(JLcom/vega/middlebridge/swig/AdmakerSegmentResourceParam;Z)V

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, v3, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$ResourceInfo;->e:Ljava/lang/String;

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/AdmakerSegmentResourceParam;->d:J

    invoke-static {v0, v1, v4, v2}, Lcom/vega/middlebridge/swig/AdmakerSegmentResourceParamModuleJNI;->AdmakerSegmentResourceParam_path_set(JLcom/vega/middlebridge/swig/AdmakerSegmentResourceParam;Ljava/lang/String;)V

    :goto_1
    return-object v4

    :cond_1
    iget-wide v0, v4, Lcom/vega/middlebridge/swig/AdmakerSegmentResourceParam;->d:J

    invoke-static {v0, v1, v4, v5}, Lcom/vega/middlebridge/swig/AdmakerSegmentResourceParamModuleJNI;->AdmakerSegmentResourceParam_flag_set(JLcom/vega/middlebridge/swig/AdmakerSegmentResourceParam;Z)V

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final o6()Ljava/util/Set;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v6, Ljava/util/LinkedHashSet;

    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v0, p0, Lcom/vega/adeditor/component/vm/AdApplyTemplateViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    const-string v4, ""

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/Node;

    iget-object v0, p0, Lcom/vega/adeditor/component/vm/AdApplyTemplateViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    if-eqz v1, :cond_1

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v6
.end method

.method public final p6()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/component/vm/AdApplyTemplateViewModel;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final q6(Lcom/vega/middlebridge/swig/Segment;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/vega/adeditor/component/vm/AdApplyTemplateViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    if-eqz v1, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const-string v0, "1"

    :goto_1
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const-string v0, "0"

    goto :goto_1
.end method
