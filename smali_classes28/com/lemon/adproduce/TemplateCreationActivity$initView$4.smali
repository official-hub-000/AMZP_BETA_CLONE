.class public final Lcom/lemon/adproduce/TemplateCreationActivity$initView$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/adproduce/TemplateCreationActivity;->p1(Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/TextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/lemon/adproduce/TemplateCreationActivity;

.field public final synthetic f:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/lemon/adproduce/TemplateCreationActivity;Lkotlin/Lazy;Lkotlin/Lazy;Lkotlin/Lazy;Lkotlin/Lazy;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/adproduce/TemplateCreationActivity;",
            "Lkotlin/Lazy<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Lazy<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Lazy<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Lazy<",
            "+",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/adproduce/TemplateCreationActivity$initView$4;->e:Lcom/lemon/adproduce/TemplateCreationActivity;

    iput-object p2, p0, Lcom/lemon/adproduce/TemplateCreationActivity$initView$4;->f:Lkotlin/Lazy;

    iput-object p3, p0, Lcom/lemon/adproduce/TemplateCreationActivity$initView$4;->g:Lkotlin/Lazy;

    iput-object p4, p0, Lcom/lemon/adproduce/TemplateCreationActivity$initView$4;->h:Lkotlin/Lazy;

    iput-object p5, p0, Lcom/lemon/adproduce/TemplateCreationActivity$initView$4;->i:Lkotlin/Lazy;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_lemon_adproduce_TemplateCreationActivity$initView$4_com_bytedance_sysoptimizer_BadParcelableLancet_getBundleExtra(Landroid/content/Intent;Ljava/lang/String;)Landroid/os/Bundle;
    .locals 0

    invoke-virtual {p0, p1}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    invoke-static {}, Lcom/bytedance/sysoptimizer/BadParcelableCrashOptimizer;->getContext()Landroid/content/Context;

    move-result-object p0

    if-eqz p1, :cond_0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p1
.end method

.method public static INVOKEVIRTUAL_com_lemon_adproduce_TemplateCreationActivity$initView$4_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/lemon/adproduce/TemplateCreationActivity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    const-string v7, ""

    move-object/from16 v0, p1

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p0

    iget-object v0, v8, Lcom/lemon/adproduce/TemplateCreationActivity$initView$4;->e:Lcom/lemon/adproduce/TemplateCreationActivity;

    invoke-virtual {v0}, Lcom/lemon/adproduce/TemplateCreationActivity;->u1()Lcom/lemon/adproduce/viewmodel/TemplateCreationDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/lemon/adproduce/viewmodel/TemplateCreationDataViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v1, 0x1

    const/4 v14, 0x0

    if-nez v0, :cond_1

    :goto_0
    new-array v1, v1, [Ljava/lang/Object;

    iget-object v0, v8, Lcom/lemon/adproduce/TemplateCreationActivity$initView$4;->e:Lcom/lemon/adproduce/TemplateCreationActivity;

    invoke-virtual {v0}, Lcom/lemon/adproduce/TemplateCreationActivity;->u1()Lcom/lemon/adproduce/viewmodel/TemplateCreationDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/lemon/adproduce/viewmodel/TemplateCreationDataViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_0
    aput-object v0, v1, v14

    const v0, 0x7f120e28

    invoke-static {v0, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    const/16 v19, 0x0

    const/16 v21, 0x1fe

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v18, v14

    move/from16 v20, v14

    invoke-static/range {v13 .. v21}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, v8, Lcom/lemon/adproduce/TemplateCreationActivity$initView$4;->e:Lcom/lemon/adproduce/TemplateCreationActivity;

    invoke-virtual {v0}, Lcom/lemon/adproduce/TemplateCreationActivity;->v1()Lcom/lemon/adproduce/viewmodel/ClipPreviewViewModel;

    move-result-object v0

    iput-boolean v1, v0, Lcom/lemon/adproduce/viewmodel/ClipPreviewViewModel;->j:Z

    iget-object v4, v8, Lcom/lemon/adproduce/TemplateCreationActivity$initView$4;->e:Lcom/lemon/adproduce/TemplateCreationActivity;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v4}, Lcom/lemon/adproduce/TemplateCreationActivity;->INVOKEVIRTUAL_com_lemon_adproduce_TemplateCreationActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/lemon/adproduce/TemplateCreationActivity;)Landroid/content/Intent;

    move-result-object v0

    const-string v6, "session_id"

    invoke-virtual {v0, v6, v14}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    sget-object v0, Lcom/vega/container/session/core/SessionManager;->a:Lcom/vega/container/session/core/SessionManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/container/session/core/SessionManager;->e(I)Lcom/vega/container/session/core/ISession;

    move-result-object v13

    if-eqz v13, :cond_d

    invoke-interface {v13}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_3
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeSticker:Lcom/vega/middlebridge/swig/LVVETrackType;

    if-ne v1, v0, :cond_3

    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_6
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/Segment;

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v0, :cond_7

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentText;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentText;->u()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->u()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentText;->u()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->u()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-eqz v0, :cond_8

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentTextTemplate;->p()Lcom/vega/middlebridge/swig/MaterialTextTemplate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialTextTemplate;->h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentSticker;

    if-eqz v0, :cond_e

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentSticker;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentSticker;->q()Lcom/vega/middlebridge/swig/MaterialSticker;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialSticker;->n()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-interface {v13}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_a
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeAudio:Lcom/vega/middlebridge/swig/LVVETrackType;

    if-ne v1, v0, :cond_a

    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Segment;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/vega/operation/extention/DraftDataConverterKt;->n(Lcom/vega/middlebridge/swig/Segment;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    invoke-virtual {v4}, Lcom/lemon/adproduce/TemplateCreationActivity;->u1()Lcom/lemon/adproduce/viewmodel/TemplateCreationDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v9, v0, Lcom/lemon/adproduce/viewmodel/TemplateCreationDataViewModel;->h:Ljava/util/ArrayList;

    invoke-virtual {v4}, Lcom/lemon/adproduce/TemplateCreationActivity;->u1()Lcom/lemon/adproduce/viewmodel/TemplateCreationDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v0, Lcom/lemon/adproduce/viewmodel/TemplateCreationDataViewModel;->i:Ljava/util/ArrayList;

    invoke-virtual {v4}, Lcom/lemon/adproduce/TemplateCreationActivity;->u1()Lcom/lemon/adproduce/viewmodel/TemplateCreationDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v0, Lcom/lemon/adproduce/viewmodel/TemplateCreationDataViewModel;->j:Ljava/util/ArrayList;

    invoke-virtual {v4}, Lcom/lemon/adproduce/TemplateCreationActivity;->u1()Lcom/lemon/adproduce/viewmodel/TemplateCreationDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v0, Lcom/lemon/adproduce/viewmodel/TemplateCreationDataViewModel;->k:Ljava/util/ArrayList;

    :cond_e
    iget-object v9, v8, Lcom/lemon/adproduce/TemplateCreationActivity$initView$4;->e:Lcom/lemon/adproduce/TemplateCreationActivity;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v9, Lcom/lemon/adproduce/TemplateCreationActivity;->C:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/lemon/export/MetaphraseData;

    new-instance v4, Lcom/vega/middlebridge/swig/AttachmentMetaphraseData;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/AttachmentMetaphraseData;-><init>()V

    iget-object v2, v10, Lcom/lemon/export/MetaphraseData;->a:Ljava/lang/String;

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/AttachmentMetaphraseData;->d:J

    invoke-static {v0, v1, v4, v2}, Lcom/vega/middlebridge/swig/AttachmentMetaphraseDataModuleJNI;->AttachmentMetaphraseData_setText(JLcom/vega/middlebridge/swig/AttachmentMetaphraseData;Ljava/lang/String;)V

    iget-wide v2, v10, Lcom/lemon/export/MetaphraseData;->b:J

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/AttachmentMetaphraseData;->d:J

    invoke-static {v0, v1, v4, v2, v3}, Lcom/vega/middlebridge/swig/AttachmentMetaphraseDataModuleJNI;->AttachmentMetaphraseData_setStart(JLcom/vega/middlebridge/swig/AttachmentMetaphraseData;J)V

    iget-wide v2, v10, Lcom/lemon/export/MetaphraseData;->c:J

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/AttachmentMetaphraseData;->d:J

    invoke-static {v0, v1, v4, v2, v3}, Lcom/vega/middlebridge/swig/AttachmentMetaphraseDataModuleJNI;->AttachmentMetaphraseData_setEnd(JLcom/vega/middlebridge/swig/AttachmentMetaphraseData;J)V

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_f
    new-instance v3, Lcom/vega/middlebridge/swig/AttachmentMetaphrase;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/AttachmentMetaphrase;-><init>()V

    new-instance v2, Lcom/vega/middlebridge/swig/VectorOfAttachmentMetaphraseData;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/VectorOfAttachmentMetaphraseData;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/AttachmentMetaphraseData;

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/VectorOfAttachmentMetaphraseData;->a(Lcom/vega/middlebridge/swig/AttachmentMetaphraseData;)V

    goto :goto_7

    :cond_10
    invoke-virtual {v3, v2}, Lcom/vega/middlebridge/swig/AttachmentMetaphrase;->d(Lcom/vega/middlebridge/swig/VectorOfAttachmentMetaphraseData;)V

    invoke-virtual {v9}, Lcom/lemon/adproduce/TemplateCreationActivity;->u1()Lcom/lemon/adproduce/viewmodel/TemplateCreationDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/lemon/adproduce/viewmodel/TemplateCreationDataViewModel;->f:Lcom/vega/middlebridge/swig/IAdDraftManager;

    if-eqz v0, :cond_11

    invoke-virtual {v0, v3}, Lcom/vega/middlebridge/swig/IAdDraftManager;->a(Lcom/vega/middlebridge/swig/AttachmentMetaphrase;)V

    :cond_11
    iget-object v1, v8, Lcom/lemon/adproduce/TemplateCreationActivity$initView$4;->e:Lcom/lemon/adproduce/TemplateCreationActivity;

    const-string v0, "//template/publish"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    iget-object v0, v8, Lcom/lemon/adproduce/TemplateCreationActivity$initView$4;->e:Lcom/lemon/adproduce/TemplateCreationActivity;

    invoke-static {v0}, Lcom/lemon/adproduce/TemplateCreationActivity$initView$4;->INVOKEVIRTUAL_com_lemon_adproduce_TemplateCreationActivity$initView$4_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/lemon/adproduce/TemplateCreationActivity;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v6, v14}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v2, v6, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    iget-object v0, v8, Lcom/lemon/adproduce/TemplateCreationActivity$initView$4;->e:Lcom/lemon/adproduce/TemplateCreationActivity;

    invoke-static {v0}, Lcom/lemon/adproduce/TemplateCreationActivity$initView$4;->INVOKEVIRTUAL_com_lemon_adproduce_TemplateCreationActivity$initView$4_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/lemon/adproduce/TemplateCreationActivity;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "export_path"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "enter_from"

    const-string v0, "publish"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, v8, Lcom/lemon/adproduce/TemplateCreationActivity$initView$4;->e:Lcom/lemon/adproduce/TemplateCreationActivity;

    invoke-static {v0}, Lcom/lemon/adproduce/TemplateCreationActivity$initView$4;->INVOKEVIRTUAL_com_lemon_adproduce_TemplateCreationActivity$initView$4_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/lemon/adproduce/TemplateCreationActivity;)Landroid/content/Intent;

    move-result-object v4

    sget-object v0, Lcom/vega/publishapi/template/publish/Platform;->a:Lcom/vega/publishapi/template/publish/Platform;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v3, Lcom/vega/publishapi/template/publish/Platform;->b:I

    const-string v1, "app_id"

    invoke-virtual {v4, v1, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    iget-object v0, v8, Lcom/lemon/adproduce/TemplateCreationActivity$initView$4;->e:Lcom/lemon/adproduce/TemplateCreationActivity;

    invoke-static {v0}, Lcom/lemon/adproduce/TemplateCreationActivity$initView$4;->INVOKEVIRTUAL_com_lemon_adproduce_TemplateCreationActivity$initView$4_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/lemon/adproduce/TemplateCreationActivity;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "biz_id"

    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    iget-object v9, v8, Lcom/lemon/adproduce/TemplateCreationActivity$initView$4;->e:Lcom/lemon/adproduce/TemplateCreationActivity;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    const-string v1, "template_publish_enter_from"

    invoke-static {v9, v1, v7}, Lcom/vega/core/ext/BundleExKt;->c(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;)Lkotlin/Lazy;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, Lcom/lemon/adproduce/TemplateCreationActivity;->INVOKEVIRTUAL_com_lemon_adproduce_TemplateCreationActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/lemon/adproduce/TemplateCreationActivity;)Landroid/content/Intent;

    move-result-object v4

    const-wide/16 v0, 0x0

    const-string v3, "related_topic_id"

    if-eqz v4, :cond_12

    invoke-virtual {v4, v3, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    :cond_12
    invoke-virtual {v5, v3, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-static {v9}, Lcom/lemon/adproduce/TemplateCreationActivity;->INVOKEVIRTUAL_com_lemon_adproduce_TemplateCreationActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/lemon/adproduce/TemplateCreationActivity;)Landroid/content/Intent;

    move-result-object v0

    const/4 v4, 0x0

    const-string v1, "related_topic_title"

    if-eqz v0, :cond_22

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Lcom/bytedance/router/SmartRoute;->withParam(Landroid/os/Bundle;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, v8, Lcom/lemon/adproduce/TemplateCreationActivity$initView$4;->e:Lcom/lemon/adproduce/TemplateCreationActivity;

    invoke-static {v0}, Lcom/lemon/adproduce/TemplateCreationActivity$initView$4;->INVOKEVIRTUAL_com_lemon_adproduce_TemplateCreationActivity$initView$4_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/lemon/adproduce/TemplateCreationActivity;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "platfrom_name"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, v8, Lcom/lemon/adproduce/TemplateCreationActivity$initView$4;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "publish_type"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, v8, Lcom/lemon/adproduce/TemplateCreationActivity$initView$4;->e:Lcom/lemon/adproduce/TemplateCreationActivity;

    invoke-static {v0}, Lcom/lemon/adproduce/TemplateCreationActivity$initView$4;->INVOKEVIRTUAL_com_lemon_adproduce_TemplateCreationActivity$initView$4_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/lemon/adproduce/TemplateCreationActivity;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "publish_video_id"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, v8, Lcom/lemon/adproduce/TemplateCreationActivity$initView$4;->e:Lcom/lemon/adproduce/TemplateCreationActivity;

    invoke-static {v0}, Lcom/lemon/adproduce/TemplateCreationActivity$initView$4;->INVOKEVIRTUAL_com_lemon_adproduce_TemplateCreationActivity$initView$4_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/lemon/adproduce/TemplateCreationActivity;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "publish_with_tip"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, v8, Lcom/lemon/adproduce/TemplateCreationActivity$initView$4;->e:Lcom/lemon/adproduce/TemplateCreationActivity;

    invoke-static {v0}, Lcom/lemon/adproduce/TemplateCreationActivity$initView$4;->INVOKEVIRTUAL_com_lemon_adproduce_TemplateCreationActivity$initView$4_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/lemon/adproduce/TemplateCreationActivity;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1, v14}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_9
    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, v8, Lcom/lemon/adproduce/TemplateCreationActivity$initView$4;->e:Lcom/lemon/adproduce/TemplateCreationActivity;

    invoke-static {v0}, Lcom/lemon/adproduce/TemplateCreationActivity$initView$4;->INVOKEVIRTUAL_com_lemon_adproduce_TemplateCreationActivity$initView$4_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/lemon/adproduce/TemplateCreationActivity;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "task_center_enter_from"

    if-eqz v0, :cond_20

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_a
    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, v8, Lcom/lemon/adproduce/TemplateCreationActivity$initView$4;->e:Lcom/lemon/adproduce/TemplateCreationActivity;

    invoke-static {v0}, Lcom/lemon/adproduce/TemplateCreationActivity$initView$4;->INVOKEVIRTUAL_com_lemon_adproduce_TemplateCreationActivity$initView$4_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/lemon/adproduce/TemplateCreationActivity;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "task_center_task_source"

    if-eqz v0, :cond_1f

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_b
    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, v8, Lcom/lemon/adproduce/TemplateCreationActivity$initView$4;->e:Lcom/lemon/adproduce/TemplateCreationActivity;

    invoke-static {v0}, Lcom/lemon/adproduce/TemplateCreationActivity$initView$4;->INVOKEVIRTUAL_com_lemon_adproduce_TemplateCreationActivity$initView$4_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/lemon/adproduce/TemplateCreationActivity;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "task_center_position"

    if-eqz v0, :cond_1e

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_c
    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, v8, Lcom/lemon/adproduce/TemplateCreationActivity$initView$4;->e:Lcom/lemon/adproduce/TemplateCreationActivity;

    invoke-static {v0}, Lcom/lemon/adproduce/TemplateCreationActivity$initView$4;->INVOKEVIRTUAL_com_lemon_adproduce_TemplateCreationActivity$initView$4_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/lemon/adproduce/TemplateCreationActivity;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "task_center_mission_type"

    if-eqz v0, :cond_1d

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_d
    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, v8, Lcom/lemon/adproduce/TemplateCreationActivity$initView$4;->e:Lcom/lemon/adproduce/TemplateCreationActivity;

    invoke-static {v0}, Lcom/lemon/adproduce/TemplateCreationActivity$initView$4;->INVOKEVIRTUAL_com_lemon_adproduce_TemplateCreationActivity$initView$4_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/lemon/adproduce/TemplateCreationActivity;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "task_center_task_name"

    if-eqz v0, :cond_1c

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_e
    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, v8, Lcom/lemon/adproduce/TemplateCreationActivity$initView$4;->e:Lcom/lemon/adproduce/TemplateCreationActivity;

    invoke-static {v0}, Lcom/lemon/adproduce/TemplateCreationActivity$initView$4;->INVOKEVIRTUAL_com_lemon_adproduce_TemplateCreationActivity$initView$4_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/lemon/adproduce/TemplateCreationActivity;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "task_center_task_id"

    if-eqz v0, :cond_1b

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_f
    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, v8, Lcom/lemon/adproduce/TemplateCreationActivity$initView$4;->e:Lcom/lemon/adproduce/TemplateCreationActivity;

    invoke-static {v0}, Lcom/lemon/adproduce/TemplateCreationActivity$initView$4;->INVOKEVIRTUAL_com_lemon_adproduce_TemplateCreationActivity$initView$4_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/lemon/adproduce/TemplateCreationActivity;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "task_center_task_url"

    if-eqz v0, :cond_1a

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_10
    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, v8, Lcom/lemon/adproduce/TemplateCreationActivity$initView$4;->e:Lcom/lemon/adproduce/TemplateCreationActivity;

    invoke-static {v0}, Lcom/lemon/adproduce/TemplateCreationActivity$initView$4;->INVOKEVIRTUAL_com_lemon_adproduce_TemplateCreationActivity$initView$4_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/lemon/adproduce/TemplateCreationActivity;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "task_center_status"

    if-eqz v0, :cond_19

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_11
    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, v8, Lcom/lemon/adproduce/TemplateCreationActivity$initView$4;->e:Lcom/lemon/adproduce/TemplateCreationActivity;

    invoke-static {v0}, Lcom/lemon/adproduce/TemplateCreationActivity$initView$4;->INVOKEVIRTUAL_com_lemon_adproduce_TemplateCreationActivity$initView$4_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/lemon/adproduce/TemplateCreationActivity;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "task_center_reward_type"

    if-eqz v0, :cond_18

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_12
    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, v8, Lcom/lemon/adproduce/TemplateCreationActivity$initView$4;->e:Lcom/lemon/adproduce/TemplateCreationActivity;

    invoke-static {v0}, Lcom/lemon/adproduce/TemplateCreationActivity$initView$4;->INVOKEVIRTUAL_com_lemon_adproduce_TemplateCreationActivity$initView$4_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/lemon/adproduce/TemplateCreationActivity;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "task_center_start_stop_time"

    if-eqz v0, :cond_17

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_13
    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, v8, Lcom/lemon/adproduce/TemplateCreationActivity$initView$4;->e:Lcom/lemon/adproduce/TemplateCreationActivity;

    invoke-static {v0}, Lcom/lemon/adproduce/TemplateCreationActivity$initView$4;->INVOKEVIRTUAL_com_lemon_adproduce_TemplateCreationActivity$initView$4_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/lemon/adproduce/TemplateCreationActivity;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "supply_regions"

    if-eqz v0, :cond_16

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_14
    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, v8, Lcom/lemon/adproduce/TemplateCreationActivity$initView$4;->e:Lcom/lemon/adproduce/TemplateCreationActivity;

    invoke-static {v0}, Lcom/lemon/adproduce/TemplateCreationActivity$initView$4;->INVOKEVIRTUAL_com_lemon_adproduce_TemplateCreationActivity$initView$4_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/lemon/adproduce/TemplateCreationActivity;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "edit_source"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, v8, Lcom/lemon/adproduce/TemplateCreationActivity$initView$4;->e:Lcom/lemon/adproduce/TemplateCreationActivity;

    invoke-static {v0}, Lcom/lemon/adproduce/TemplateCreationActivity$initView$4;->INVOKEVIRTUAL_com_lemon_adproduce_TemplateCreationActivity$initView$4_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/lemon/adproduce/TemplateCreationActivity;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "record_report_info"

    if-eqz v0, :cond_15

    invoke-static {v0, v1}, Lcom/lemon/adproduce/TemplateCreationActivity$initView$4;->INVOKEVIRTUAL_com_lemon_adproduce_TemplateCreationActivity$initView$4_com_bytedance_sysoptimizer_BadParcelableLancet_getBundleExtra(Landroid/content/Intent;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    :goto_15
    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Landroid/os/Bundle;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, v8, Lcom/lemon/adproduce/TemplateCreationActivity$initView$4;->e:Lcom/lemon/adproduce/TemplateCreationActivity;

    invoke-static {v0}, Lcom/lemon/adproduce/TemplateCreationActivity$initView$4;->INVOKEVIRTUAL_com_lemon_adproduce_TemplateCreationActivity$initView$4_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/lemon/adproduce/TemplateCreationActivity;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "transfer_path_list"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParamStringList(Ljava/lang/String;Ljava/util/ArrayList;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, v8, Lcom/lemon/adproduce/TemplateCreationActivity$initView$4;->e:Lcom/lemon/adproduce/TemplateCreationActivity;

    invoke-static {v0}, Lcom/lemon/adproduce/TemplateCreationActivity$initView$4;->INVOKEVIRTUAL_com_lemon_adproduce_TemplateCreationActivity$initView$4_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/lemon/adproduce/TemplateCreationActivity;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "project"

    if-eqz v0, :cond_14

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_16
    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, v8, Lcom/lemon/adproduce/TemplateCreationActivity$initView$4;->e:Lcom/lemon/adproduce/TemplateCreationActivity;

    invoke-static {v0}, Lcom/lemon/adproduce/TemplateCreationActivity$initView$4;->INVOKEVIRTUAL_com_lemon_adproduce_TemplateCreationActivity$initView$4_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/lemon/adproduce/TemplateCreationActivity;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "music"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, v8, Lcom/lemon/adproduce/TemplateCreationActivity$initView$4;->e:Lcom/lemon/adproduce/TemplateCreationActivity;

    invoke-static {v0}, Lcom/lemon/adproduce/TemplateCreationActivity$initView$4;->INVOKEVIRTUAL_com_lemon_adproduce_TemplateCreationActivity$initView$4_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/lemon/adproduce/TemplateCreationActivity;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "key_no_copyright_material_count"

    invoke-virtual {v0, v1, v14}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    iget-object v0, v8, Lcom/lemon/adproduce/TemplateCreationActivity$initView$4;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "music_all_mute"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, v8, Lcom/lemon/adproduce/TemplateCreationActivity$initView$4;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "music_from_library"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, v8, Lcom/lemon/adproduce/TemplateCreationActivity$initView$4;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    const-string v0, "library_music_ids"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, v8, Lcom/lemon/adproduce/TemplateCreationActivity$initView$4;->e:Lcom/lemon/adproduce/TemplateCreationActivity;

    invoke-virtual {v0}, Lcom/lemon/adproduce/TemplateCreationActivity;->u1()Lcom/lemon/adproduce/viewmodel/TemplateCreationDataViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/lemon/adproduce/viewmodel/TemplateCreationDataViewModel;->f:Lcom/vega/middlebridge/swig/IAdDraftManager;

    if-eqz v3, :cond_13

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/IAdDraftManager;->a:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/AdDraftManagerModuleJNI;->IAdDraftManager_get_ad_draft_json_str(JLcom/vega/middlebridge/swig/IAdDraftManager;)Ljava/lang/String;

    move-result-object v4

    :cond_13
    const-string v0, "additional_extra"

    invoke-virtual {v2, v0, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, v8, Lcom/lemon/adproduce/TemplateCreationActivity$initView$4;->e:Lcom/lemon/adproduce/TemplateCreationActivity;

    invoke-virtual {v0}, Lcom/lemon/adproduce/TemplateCreationActivity;->u1()Lcom/lemon/adproduce/viewmodel/TemplateCreationDataViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/lemon/adproduce/viewmodel/TemplateCreationDataViewModel;->h:Ljava/util/ArrayList;

    const-string v0, "font_list"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, v8, Lcom/lemon/adproduce/TemplateCreationActivity$initView$4;->e:Lcom/lemon/adproduce/TemplateCreationActivity;

    invoke-virtual {v0}, Lcom/lemon/adproduce/TemplateCreationActivity;->u1()Lcom/lemon/adproduce/viewmodel/TemplateCreationDataViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/lemon/adproduce/viewmodel/TemplateCreationDataViewModel;->i:Ljava/util/ArrayList;

    const-string v0, "text_template"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, v8, Lcom/lemon/adproduce/TemplateCreationActivity$initView$4;->e:Lcom/lemon/adproduce/TemplateCreationActivity;

    invoke-virtual {v0}, Lcom/lemon/adproduce/TemplateCreationActivity;->u1()Lcom/lemon/adproduce/viewmodel/TemplateCreationDataViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/lemon/adproduce/viewmodel/TemplateCreationDataViewModel;->j:Ljava/util/ArrayList;

    const-string v0, "stickers_map"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, v8, Lcom/lemon/adproduce/TemplateCreationActivity$initView$4;->e:Lcom/lemon/adproduce/TemplateCreationActivity;

    invoke-virtual {v0}, Lcom/lemon/adproduce/TemplateCreationActivity;->u1()Lcom/lemon/adproduce/viewmodel/TemplateCreationDataViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/lemon/adproduce/viewmodel/TemplateCreationDataViewModel;->k:Ljava/util/ArrayList;

    const-string v0, "songs_map"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, v8, Lcom/lemon/adproduce/TemplateCreationActivity$initView$4;->e:Lcom/lemon/adproduce/TemplateCreationActivity;

    invoke-virtual {v0}, Lcom/lemon/adproduce/TemplateCreationActivity;->u1()Lcom/lemon/adproduce/viewmodel/TemplateCreationDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/adproduce/viewmodel/TemplateCreationDataViewModel;->k6()I

    move-result v1

    const-string v0, "part_cnt"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    iget-object v0, v8, Lcom/lemon/adproduce/TemplateCreationActivity$initView$4;->e:Lcom/lemon/adproduce/TemplateCreationActivity;

    invoke-virtual {v0}, Lcom/lemon/adproduce/TemplateCreationActivity;->u1()Lcom/lemon/adproduce/viewmodel/TemplateCreationDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/adproduce/viewmodel/TemplateCreationDataViewModel;->l6()I

    move-result v1

    const-string v0, "scene_cnt"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const/16 v0, 0x400

    invoke-virtual {v2, v0}, Lcom/bytedance/router/SmartRoute;->open(I)V

    iget-object v1, v8, Lcom/lemon/adproduce/TemplateCreationActivity$initView$4;->e:Lcom/lemon/adproduce/TemplateCreationActivity;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v8, Lcom/lemon/adproduce/TemplateCreationActivity$initView$4;->e:Lcom/lemon/adproduce/TemplateCreationActivity;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lemon/adproduce/TemplateCreationActivity;->INVOKEVIRTUAL_com_lemon_adproduce_TemplateCreationActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v6, v14}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v2, v6, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    sget-object v4, Lcom/lemon/adproduce/util/AdTemplateReportUtil;->a:Lcom/lemon/adproduce/util/AdTemplateReportUtil;

    iget-object v0, v8, Lcom/lemon/adproduce/TemplateCreationActivity$initView$4;->e:Lcom/lemon/adproduce/TemplateCreationActivity;

    iget-object v3, v0, Lcom/lemon/adproduce/TemplateCreationActivity;->z:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/lemon/adproduce/TemplateCreationActivity;->u1()Lcom/lemon/adproduce/viewmodel/TemplateCreationDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/adproduce/viewmodel/TemplateCreationDataViewModel;->k6()I

    move-result v2

    iget-object v0, v8, Lcom/lemon/adproduce/TemplateCreationActivity$initView$4;->e:Lcom/lemon/adproduce/TemplateCreationActivity;

    invoke-virtual {v0}, Lcom/lemon/adproduce/TemplateCreationActivity;->u1()Lcom/lemon/adproduce/viewmodel/TemplateCreationDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/adproduce/viewmodel/TemplateCreationDataViewModel;->l6()I

    move-result v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "next"

    invoke-static {v2, v1, v3, v0}, Lcom/lemon/adproduce/util/AdTemplateReportUtil;->c(IILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_14
    move-object v0, v4

    goto/16 :goto_16

    :cond_15
    move-object v0, v4

    goto/16 :goto_15

    :cond_16
    move-object v0, v4

    goto/16 :goto_14

    :cond_17
    move-object v0, v4

    goto/16 :goto_13

    :cond_18
    move-object v0, v4

    goto/16 :goto_12

    :cond_19
    move-object v0, v4

    goto/16 :goto_11

    :cond_1a
    move-object v0, v4

    goto/16 :goto_10

    :cond_1b
    move-object v0, v4

    goto/16 :goto_f

    :cond_1c
    move-object v0, v4

    goto/16 :goto_e

    :cond_1d
    move-object v0, v4

    goto/16 :goto_d

    :cond_1e
    move-object v0, v4

    goto/16 :goto_c

    :cond_1f
    move-object v0, v4

    goto/16 :goto_b

    :cond_20
    move-object v0, v4

    goto/16 :goto_a

    :cond_21
    move-object v0, v4

    goto/16 :goto_9

    :cond_22
    move-object v0, v4

    goto/16 :goto_8
.end method
