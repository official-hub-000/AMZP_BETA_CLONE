.class public final Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener;
.super Lcom/vega/cutsameedit/biz/edit/gesture/BaseTemplateGestureListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener$Companion;,
        Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener$IGestureHost;,
        Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener$IPlayer;,
        Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener$WhenMappings;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/edit/base/widget/VideoGestureLayout;

.field public final b:Lkotlin/Lazy;

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:F

.field public g:F

.field public h:F

.field public i:F

.field public j:F

.field public k:D

.field public l:I

.field public m:I

.field public n:Z

.field public o:F

.field public p:F

.field public q:Z

.field public r:F

.field public s:F

.field public t:Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener$IGestureHost;

.field public u:Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener$IPlayer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener$Companion;

    invoke-direct {v0}, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/edit/base/widget/VideoGestureLayout;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/cutsameedit/biz/edit/gesture/BaseTemplateGestureListener;-><init>()V

    iput-object p1, p0, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener;->a:Lcom/vega/edit/base/widget/VideoGestureLayout;

    new-instance v0, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener$actionDispatcher$2;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener$actionDispatcher$2;-><init>(Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener;->b:Lkotlin/Lazy;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener;->j:F

    return-void
.end method

.method public static synthetic R(Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener;Lcom/vega/middlebridge/swig/Segment;ZI)V
    .locals 2

    and-int/lit8 v1, p3, 0x2

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, v0}, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener;->Q(Lcom/vega/middlebridge/swig/Segment;ZZ)V

    return-void
.end method


# virtual methods
.method public final C(FF)V
    .locals 4

    iget v1, p0, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener;->j:F

    mul-float/2addr v1, p1

    const v0, 0x3dcccccd    # 0.1f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    const v1, 0x3dcccccd    # 0.1f

    :cond_0
    iput v1, p0, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener;->j:F

    iget-wide v2, p0, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener;->k:D

    float-to-double v0, p2

    add-double/2addr v2, v0

    iput-wide v2, p0, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener;->k:D

    iget v1, p0, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener;->l:I

    double-to-int v0, v2

    add-int/2addr v1, v0

    iput v1, p0, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener;->m:I

    sget-object v0, Lcom/vega/libcutsame/view/gesture/GestureType;->d:Lcom/vega/libcutsame/view/gesture/GestureType;

    invoke-virtual {p0, v0}, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener;->F(Lcom/vega/libcutsame/view/gesture/GestureType;)V

    invoke-virtual {p0}, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener;->O()V

    return-void
.end method

.method public final D()V
    .locals 2

    iget-object v0, p0, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener;->t:Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener$IGestureHost;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener$IGestureHost;->f()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener;->I()Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureDispatcher;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureDispatcher;->a:Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureDispatcher$IHost;

    invoke-interface {v0}, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureDispatcher$IHost;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->w0()V

    goto :goto_0
.end method

.method public final E()V
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener;->t:Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener$IGestureHost;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener$IGestureHost;->j()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v0}, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener;->L(Lcom/vega/middlebridge/swig/Segment;)Z

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final F(Lcom/vega/libcutsame/view/gesture/GestureType;)V
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v6, "10"

    const-string v5, "extra_param_user_action"

    const/4 v4, 0x0

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener;->I()Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureDispatcher;

    move-result-object v8

    iget v7, p0, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener;->j:F

    iget v0, p0, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener;->m:I

    int-to-float v3, v0

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/vega/middlebridge/swig/DraftComboParams;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/DraftComboParams;-><init>()V

    const-string v0, "ROTATE_SEGMENT"

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/DraftComboParams;->d(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Lcom/vega/middlebridge/swig/DraftComboParams;->e(Z)V

    new-instance v0, Lcom/vega/middlebridge/swig/MapOfStringString;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/MapOfStringString;-><init>()V

    invoke-virtual {v0, v5, v6}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/DraftComboParams;->f(Lcom/vega/middlebridge/swig/MapOfStringString;)V

    iget-object v0, v8, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureDispatcher;->a:Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureDispatcher$IHost;

    invoke-interface {v0}, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureDispatcher$IHost;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    new-instance v0, LX/0vh;

    invoke-direct {v0, v8, v7, v3}, LX/0vh;-><init>(Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureDispatcher;FF)V

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/client/DraftClient;->j(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/DraftComboParams;Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;)Lcom/vega/middlebridge/swig/DraftRespStruct;

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener;->I()Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureDispatcher;

    move-result-object v3

    iget v0, p0, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener;->m:I

    int-to-float v1, v0

    iget-object v0, v3, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureDispatcher;->a:Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureDispatcher$IHost;

    invoke-interface {v0}, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureDispatcher$IHost;->a()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    new-instance v2, Lcom/vega/middlebridge/swig/SegmentRotateParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/SegmentRotateParam;-><init>()V

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/SegmentRotateParam;->i(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Lcom/vega/middlebridge/swig/SegmentRotateParam;->g(Z)V

    float-to-double v0, v1

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/SegmentRotateParam;->h(D)V

    new-instance v0, Lcom/vega/middlebridge/swig/MapOfStringString;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/MapOfStringString;-><init>()V

    invoke-virtual {v0, v5, v6}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/ActionParam;->c(Lcom/vega/middlebridge/swig/MapOfStringString;)V

    iget-object v0, v3, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureDispatcher;->a:Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureDispatcher$IHost;

    invoke-interface {v0}, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureDispatcher$IHost;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    if-nez v1, :cond_5

    goto :goto_0

    :cond_5
    new-instance v0, Lcom/vega/middlebridge/swig/RotateSegmentReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/RotateSegmentReqStruct;-><init>()V

    invoke-virtual {v0, v2}, Lcom/vega/middlebridge/swig/RotateSegmentReqStruct;->setParams(Lcom/vega/middlebridge/swig/SegmentRotateParam;)V

    invoke-virtual {v0, v4}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/CommonClient;->w(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/RotateSegmentReqStruct;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    goto/16 :goto_0

    :cond_6
    invoke-virtual {p0}, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener;->I()Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureDispatcher;

    move-result-object v7

    iget v3, p0, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener;->h:F

    iget v1, p0, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener;->i:F

    iget-object v0, v7, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureDispatcher;->a:Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureDispatcher$IHost;

    invoke-interface {v0}, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureDispatcher$IHost;->a()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    goto/16 :goto_0

    :cond_7
    new-instance v2, Lcom/vega/middlebridge/swig/SegmentTranslateParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/SegmentTranslateParam;-><init>()V

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/SegmentTranslateParam;->g(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Lcom/vega/middlebridge/swig/SegmentTranslateParam;->f(Z)V

    sget-object v0, Lcom/vega/edit/base/utils/TransformUtils;->a:Lcom/vega/edit/base/utils/TransformUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, Lcom/vega/edit/base/utils/TransformUtils;->b(FF)Lcom/vega/edit/base/utils/Translation;

    move-result-object v3

    iget-object v0, v3, Lcom/vega/edit/base/utils/Translation;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/SegmentTranslateParam;->i(D)V

    iget-object v0, v3, Lcom/vega/edit/base/utils/Translation;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/SegmentTranslateParam;->j(D)V

    new-instance v0, Lcom/vega/middlebridge/swig/MapOfStringString;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/MapOfStringString;-><init>()V

    invoke-virtual {v0, v5, v6}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/ActionParam;->c(Lcom/vega/middlebridge/swig/MapOfStringString;)V

    iget-object v0, v7, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureDispatcher;->a:Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureDispatcher$IHost;

    invoke-interface {v0}, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureDispatcher$IHost;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    if-nez v1, :cond_8

    goto/16 :goto_0

    :cond_8
    new-instance v0, Lcom/vega/middlebridge/swig/TranslateSegmentReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/TranslateSegmentReqStruct;-><init>()V

    invoke-virtual {v0, v2}, Lcom/vega/middlebridge/swig/TranslateSegmentReqStruct;->setParams(Lcom/vega/middlebridge/swig/SegmentTranslateParam;)V

    invoke-virtual {v0, v4}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/CommonClient;->J(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/TranslateSegmentReqStruct;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    goto/16 :goto_0

    :cond_9
    invoke-virtual {p0}, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener;->I()Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureDispatcher;

    move-result-object v3

    iget v1, p0, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener;->j:F

    iget-object v0, v3, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureDispatcher;->a:Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureDispatcher$IHost;

    invoke-interface {v0}, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureDispatcher$IHost;->a()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    goto/16 :goto_0

    :cond_a
    new-instance v2, Lcom/vega/middlebridge/swig/SegmentScaleParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/SegmentScaleParam;-><init>()V

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/SegmentScaleParam;->h(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Lcom/vega/middlebridge/swig/SegmentScaleParam;->g(Z)V

    float-to-double v0, v1

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/SegmentScaleParam;->j(D)V

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/SegmentScaleParam;->k(D)V

    new-instance v0, Lcom/vega/middlebridge/swig/MapOfStringString;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/MapOfStringString;-><init>()V

    invoke-virtual {v0, v5, v6}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/ActionParam;->c(Lcom/vega/middlebridge/swig/MapOfStringString;)V

    iget-object v0, v3, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureDispatcher;->a:Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureDispatcher$IHost;

    invoke-interface {v0}, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureDispatcher$IHost;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    if-nez v1, :cond_b

    goto/16 :goto_0

    :cond_b
    new-instance v0, Lcom/vega/middlebridge/swig/ScaleSegmentReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/ScaleSegmentReqStruct;-><init>()V

    invoke-virtual {v0, v2}, Lcom/vega/middlebridge/swig/ScaleSegmentReqStruct;->setParams(Lcom/vega/middlebridge/swig/SegmentScaleParam;)V

    invoke-virtual {v0, v4}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/CommonClient;->y(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/ScaleSegmentReqStruct;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    goto/16 :goto_0
.end method

.method public final G(Lcom/vega/middlebridge/swig/Draft;Landroid/view/MotionEvent;Lkotlin/jvm/functions/Function1;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/Draft;",
            "Landroid/view/MotionEvent;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2, p1}, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener;->H(Landroid/view/MotionEvent;Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener$enableConsumeMotionEvent$1;

    invoke-direct {v0, p0, v1}, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener$enableConsumeMotionEvent$1;-><init>(Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener;Lcom/vega/middlebridge/swig/Segment;)V

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final H(Landroid/view/MotionEvent;Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/middlebridge/swig/Segment;
    .locals 11

    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CanvasConfig;->f()I

    move-result v0

    int-to-float v6, v0

    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CanvasConfig;->d()I

    move-result v0

    int-to-float v7, v0

    const/4 v1, 0x0

    cmpg-float v0, v6, v1

    if-nez v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    const/4 v4, 0x0

    if-nez v0, :cond_0

    cmpg-float v0, v7, v1

    if-nez v0, :cond_1

    :cond_0
    :goto_1
    return-object v4

    :cond_1
    move-object v5, p0

    iget-object v0, v5, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener;->a:Lcom/vega/edit/base/widget/VideoGestureLayout;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v8, v0

    iget-object v0, v5, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener;->a:Lcom/vega/edit/base/widget/VideoGestureLayout;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v9, v0

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-virtual/range {v5 .. v10}, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener;->K(FFFFF)Landroid/util/SizeF;

    move-result-object v3

    if-nez v3, :cond_3

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget-object v0, v5, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener;->t:Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener$IGestureHost;

    if-eqz v0, :cond_4

    invoke-interface {v0, p2, v3, v2, v1}, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener$IGestureHost;->e(Lcom/vega/middlebridge/swig/Draft;Landroid/util/SizeF;FF)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v4

    :cond_4
    return-object v4
.end method

.method public final I()Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureDispatcher;
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureDispatcher;

    return-object v0
.end method

.method public final J(Lcom/vega/middlebridge/swig/Segment;)Landroid/util/SizeF;
    .locals 4

    iget-object v0, p0, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener;->t:Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener$IGestureHost;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener$IGestureHost;->o(Lcom/vega/middlebridge/swig/Segment;)Landroid/util/SizeF;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    instance-of v0, p1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_1
    new-instance v1, Landroid/util/SizeF;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, Landroid/util/SizeF;-><init>(FF)V

    return-object v1

    :cond_2
    new-instance v2, Landroid/util/SizeF;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialVideo;->C()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialVideo;->m()I

    move-result v0

    int-to-float v0, v0

    invoke-direct {v2, v1, v0}, Landroid/util/SizeF;-><init>(FF)V

    return-object v2
.end method

.method public final K(FFFFF)Landroid/util/SizeF;
    .locals 5

    div-float v0, p3, p4

    div-float/2addr p1, p2

    cmpl-float v0, v0, p1

    const/high16 v3, 0x44a00000    # 1280.0f

    const/high16 v2, 0x44340000    # 720.0f

    const v4, 0x7f7fffff    # Float.MAX_VALUE

    if-lez v0, :cond_1

    mul-float/2addr p4, p5

    mul-float/2addr p1, p4

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v4

    if-gtz v0, :cond_0

    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v4

    if-gtz v0, :cond_0

    new-instance v0, Landroid/util/SizeF;

    invoke-direct {v0, p1, p4}, Landroid/util/SizeF;-><init>(FF)V

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Landroid/util/SizeF;

    invoke-direct {v0, v2, v3}, Landroid/util/SizeF;-><init>(FF)V

    goto :goto_0

    :cond_1
    mul-float/2addr p3, p5

    div-float v1, p3, p1

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v4

    if-gtz v0, :cond_2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v4

    if-gtz v0, :cond_2

    new-instance v0, Landroid/util/SizeF;

    invoke-direct {v0, p3, v1}, Landroid/util/SizeF;-><init>(FF)V

    goto :goto_0

    :cond_2
    new-instance v0, Landroid/util/SizeF;

    invoke-direct {v0, v2, v3}, Landroid/util/SizeF;-><init>(FF)V

    goto :goto_0
.end method

.method public final L(Lcom/vega/middlebridge/swig/Segment;)Z
    .locals 11

    const/4 v3, 0x0

    if-nez p1, :cond_0

    return v3

    :cond_0
    move-object v5, p0

    iget-object v0, v5, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener;->u:Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener$IPlayer;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener$IPlayer;->pause()V

    :cond_1
    iget-object v0, v5, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener;->t:Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener$IGestureHost;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener$IGestureHost;->getCurrentPosition()J

    move-result-wide v1

    :goto_0
    iget-object v0, v5, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener;->t:Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener$IGestureHost;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1, v2, p1}, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener$IGestureHost;->h(JLcom/vega/middlebridge/swig/Segment;)Lcom/vega/ve/data/Transform;

    move-result-object v4

    if-nez v4, :cond_3

    :cond_2
    :goto_1
    return v3

    :cond_3
    iget-object v0, v5, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener;->t:Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener$IGestureHost;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener$IGestureHost;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CanvasConfig;->f()I

    move-result v0

    int-to-float v6, v0

    :goto_2
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CanvasConfig;->d()I

    move-result v0

    int-to-float v7, v0

    :goto_3
    cmpg-float v0, v6, v1

    const/4 v2, 0x1

    if-nez v0, :cond_6

    goto :goto_1

    :cond_4
    const/4 v7, 0x0

    if-eqz v2, :cond_2

    goto :goto_3

    :cond_5
    const/4 v6, 0x0

    if-eqz v2, :cond_2

    goto :goto_2

    :cond_6
    cmpg-float v0, v7, v1

    if-nez v0, :cond_8

    goto :goto_1

    :cond_7
    const-wide/16 v1, 0x0

    goto :goto_0

    :cond_8
    iget-object v0, v5, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener;->a:Lcom/vega/edit/base/widget/VideoGestureLayout;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v8, v0

    iget-object v0, v5, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener;->a:Lcom/vega/edit/base/widget/VideoGestureLayout;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v9, v0

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-virtual/range {v5 .. v10}, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener;->K(FFFFF)Landroid/util/SizeF;

    move-result-object v1

    invoke-virtual {v1}, Landroid/util/SizeF;->getWidth()F

    move-result v0

    iput v0, v5, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener;->f:F

    invoke-virtual {v1}, Landroid/util/SizeF;->getHeight()F

    move-result v0

    iput v0, v5, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener;->g:F

    iput-boolean v2, v5, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener;->c:Z

    iget v0, v4, Lcom/vega/ve/data/Transform;->a:F

    iput v0, v5, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener;->h:F

    iget v0, v4, Lcom/vega/ve/data/Transform;->b:F

    iput v0, v5, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener;->i:F

    iget v0, v4, Lcom/vega/ve/data/Transform;->c:F

    iput v0, v5, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener;->j:F

    iget v0, v4, Lcom/vega/ve/data/Transform;->d:F

    float-to-int v0, v0

    iput v0, v5, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener;->l:I

    iput v0, v5, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener;->m:I

    const-wide/16 v0, 0x0

    iput-wide v0, v5, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener;->k:D

    iput-boolean v3, v5, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener;->n:Z

    invoke-virtual {v5, p1}, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener;->J(Lcom/vega/middlebridge/swig/Segment;)Landroid/util/SizeF;

    move-result-object v1

    invoke-virtual {v1}, Landroid/util/SizeF;->getWidth()F

    move-result v0

    iput v0, v5, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener;->o:F

    invoke-virtual {v1}, Landroid/util/SizeF;->getHeight()F

    move-result v0

    iput v0, v5, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener;->p:F

    return v2
.end method

.method public final M(Lcom/vega/middlebridge/swig/Segment;)V
    .locals 6

    iget-object v0, p0, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener;->t:Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener$IGestureHost;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener$IGestureHost;->j()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    :goto_0
    const/4 v3, 0x0

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener;->t:Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener$IGestureHost;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener$IGestureHost;->k(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-ne v0, v2, :cond_1

    :goto_1
    iget-object v0, p0, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener;->t:Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener$IGestureHost;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener$IGestureHost;->c()Z

    move-result v0

    :goto_2
    if-nez p1, :cond_3

    if-eqz v0, :cond_3

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_2

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    move-object v4, v5

    goto :goto_0

    :cond_3
    const/4 v1, 0x6

    if-nez v2, :cond_5

    invoke-static {p0, v5, v3, v1}, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener;->R(Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener;Lcom/vega/middlebridge/swig/Segment;ZI)V

    :cond_4
    :goto_3
    return-void

    :cond_5
    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v5

    :cond_6
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p0, p1, v3, v1}, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener;->R(Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener;Lcom/vega/middlebridge/swig/Segment;ZI)V

    goto :goto_3
.end method

.method public final N(Lcom/vega/middlebridge/swig/Segment;FFFFFFFI)V
    .locals 17

    const/4 v1, 0x0

    move/from16 v12, p2

    cmpg-float v0, v12, v1

    const/4 v2, 0x0

    move-object/from16 v11, p0

    if-nez v0, :cond_1

    :goto_0
    iget-object v0, v11, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener;->t:Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener$IGestureHost;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener$IGestureHost;->c()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {v11, v1, v2, v0}, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener;->R(Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener;Lcom/vega/middlebridge/swig/Segment;ZI)V

    :cond_0
    return-void

    :cond_1
    move/from16 v13, p3

    cmpg-float v0, v13, v1

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    move/from16 v14, p4

    move/from16 v5, p6

    mul-float v7, v14, v5

    iget-object v0, v11, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener;->a:Lcom/vega/edit/base/widget/VideoGestureLayout;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr v0, v1

    add-float/2addr v7, v0

    move/from16 v15, p5

    move/from16 v6, p7

    mul-float v8, v15, v6

    iget-object v0, v11, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener;->a:Lcom/vega/edit/base/widget/VideoGestureLayout;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v1

    add-float/2addr v8, v0

    move/from16 v9, p8

    move/from16 v16, v9

    invoke-virtual/range {v11 .. v16}, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener;->K(FFFFF)Landroid/util/SizeF;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/SizeF;->getWidth()F

    move-result v1

    invoke-virtual {v0}, Landroid/util/SizeF;->getHeight()F

    move-result v0

    new-instance v2, Lcom/vega/libcutsame/view/gesture/Frame;

    new-instance v3, Landroid/util/SizeF;

    invoke-direct {v3, v1, v0}, Landroid/util/SizeF;-><init>(FF)V

    new-instance v4, Landroid/util/SizeF;

    invoke-direct {v4, v14, v15}, Landroid/util/SizeF;-><init>(FF)V

    move/from16 v10, p9

    invoke-direct/range {v2 .. v10}, Lcom/vega/libcutsame/view/gesture/Frame;-><init>(Landroid/util/SizeF;Landroid/util/SizeF;FFFFFI)V

    iget-object v0, v11, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener;->t:Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener$IGestureHost;

    move-object/from16 v1, p1

    if-eqz v0, :cond_3

    invoke-interface {v0, v1, v2}, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener$IGestureHost;->m(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/libcutsame/view/gesture/Frame;)Lcom/vega/libcutsame/view/gesture/Frame;

    move-result-object v2

    :cond_3
    new-instance v3, Lcom/vega/cutsameedit/biz/edit/gesture/FrameInfo;

    iget-object v0, v2, Lcom/vega/libcutsame/view/gesture/Frame;->a:Landroid/util/SizeF;

    invoke-virtual {v0}, Landroid/util/SizeF;->getWidth()F

    move-result v4

    iget-object v0, v2, Lcom/vega/libcutsame/view/gesture/Frame;->a:Landroid/util/SizeF;

    invoke-virtual {v0}, Landroid/util/SizeF;->getHeight()F

    move-result v5

    iget v6, v2, Lcom/vega/libcutsame/view/gesture/Frame;->e:F

    iget v7, v2, Lcom/vega/libcutsame/view/gesture/Frame;->f:F

    iget v8, v2, Lcom/vega/libcutsame/view/gesture/Frame;->h:I

    invoke-direct/range {v3 .. v8}, Lcom/vega/cutsameedit/biz/edit/gesture/FrameInfo;-><init>(FFFFI)V

    iget-object v0, v11, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener;->t:Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener$IGestureHost;

    if-eqz v0, :cond_4

    invoke-interface {v0, v1, v3}, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener$IGestureHost;->g(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/cutsameedit/biz/edit/gesture/FrameInfo;)V

    :cond_4
    return-void
.end method

.method public final O()V
    .locals 11

    move-object v1, p0

    iget-object v0, v1, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener;->t:Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener$IGestureHost;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener$IGestureHost;->j()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget v3, v1, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener;->o:F

    iget v4, v1, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener;->p:F

    iget v5, v1, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener;->f:F

    iget v6, v1, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener;->g:F

    iget v7, v1, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener;->h:F

    iget v8, v1, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener;->i:F

    iget v9, v1, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener;->j:F

    iget v10, v1, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener;->m:I

    invoke-virtual/range {v1 .. v10}, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener;->N(Lcom/vega/middlebridge/swig/Segment;FFFFFFFI)V

    goto :goto_0
.end method

.method public final P(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/swig/Segment;)Z
    .locals 17

    invoke-virtual/range {p1 .. p1}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CanvasConfig;->f()I

    move-result v0

    int-to-float v4, v0

    invoke-virtual/range {p1 .. p1}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CanvasConfig;->d()I

    move-result v0

    int-to-float v3, v0

    const/4 v1, 0x0

    cmpg-float v0, v4, v1

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return v5

    :cond_1
    cmpg-float v0, v3, v1

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    move-object/from16 v7, p0

    iget-object v0, v7, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener;->t:Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener$IGestureHost;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener$IGestureHost;->getCurrentPosition()J

    move-result-wide v1

    :goto_1
    iget-object v0, v7, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener;->t:Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener$IGestureHost;

    if-eqz v0, :cond_0

    move-object/from16 v8, p2

    invoke-interface {v0, v1, v2, v8}, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener$IGestureHost;->h(JLcom/vega/middlebridge/swig/Segment;)Lcom/vega/ve/data/Transform;

    move-result-object v1

    if-nez v1, :cond_4

    goto :goto_0

    :cond_3
    const-wide/16 v1, 0x0

    goto :goto_1

    :cond_4
    iget-object v0, v7, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener;->a:Lcom/vega/edit/base/widget/VideoGestureLayout;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v2, v0

    iget-object v0, v7, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener;->a:Lcom/vega/edit/base/widget/VideoGestureLayout;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    const/high16 v14, 0x3f800000    # 1.0f

    move-object v9, v7

    move v10, v4

    move v11, v3

    move v12, v2

    move v13, v0

    invoke-virtual/range {v9 .. v14}, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener;->K(FFFFF)Landroid/util/SizeF;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/SizeF;->getWidth()F

    move-result v11

    invoke-virtual {v0}, Landroid/util/SizeF;->getHeight()F

    move-result v12

    invoke-virtual {v7, v8}, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener;->J(Lcom/vega/middlebridge/swig/Segment;)Landroid/util/SizeF;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/SizeF;->getWidth()F

    move-result v9

    invoke-virtual {v0}, Landroid/util/SizeF;->getHeight()F

    move-result v10

    iget v13, v1, Lcom/vega/ve/data/Transform;->a:F

    iget v14, v1, Lcom/vega/ve/data/Transform;->b:F

    iget v15, v1, Lcom/vega/ve/data/Transform;->c:F

    iget v0, v1, Lcom/vega/ve/data/Transform;->d:F

    float-to-int v0, v0

    move/from16 v16, v0

    invoke-virtual/range {v7 .. v16}, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener;->N(Lcom/vega/middlebridge/swig/Segment;FFFFFFFI)V

    return v6
.end method

.method public final Q(Lcom/vega/middlebridge/swig/Segment;ZZ)V
    .locals 3

    const/4 v2, 0x0

    if-nez p2, :cond_2

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p0, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener;->t:Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener$IGestureHost;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener$IGestureHost;->j()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_0
    move-object v0, v2

    goto :goto_1

    :cond_1
    move-object v1, v2

    goto :goto_0

    :cond_2
    if-eqz p1, :cond_3

    if-nez p3, :cond_3

    iget-object v0, p0, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener;->u:Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener$IPlayer;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener$IPlayer;->pause()V

    :cond_3
    iget-object v0, p0, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener;->t:Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener$IGestureHost;

    if-eqz v0, :cond_4

    invoke-interface {v0, p1}, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener$IGestureHost;->i(Lcom/vega/middlebridge/swig/Segment;)V

    :cond_4
    iget-object v0, p0, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener;->t:Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener$IGestureHost;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener$IGestureHost;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_5

    if-nez p1, :cond_7

    :cond_5
    iget-object v0, p0, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener;->t:Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener$IGestureHost;

    if-eqz v0, :cond_6

    invoke-interface {v0, v2, v2}, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener$IGestureHost;->g(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/cutsameedit/biz/edit/gesture/FrameInfo;)V

    :cond_6
    :goto_2
    return-void

    :cond_7
    invoke-virtual {p0, v0, p1}, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener;->P(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/swig/Segment;)Z

    goto :goto_2
.end method

.method public final a(Lcom/vega/ui/gesture/MoveGestureDetector;)Z
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, p0, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener;->h:F

    iget-object v3, p1, Lcom/vega/ui/gesture/MoveGestureDetector;->l:Landroid/graphics/PointF;

    iget v1, v3, Landroid/graphics/PointF;->x:F

    iget v0, p0, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener;->f:F

    div-float/2addr v1, v0

    add-float/2addr v2, v1

    iput v2, p0, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener;->h:F

    iget v2, p0, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener;->i:F

    iget v1, v3, Landroid/graphics/PointF;->y:F

    iget v0, p0, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener;->g:F

    div-float/2addr v1, v0

    add-float/2addr v2, v1

    iput v2, p0, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener;->i:F

    sget-object v0, Lcom/vega/libcutsame/view/gesture/GestureType;->b:Lcom/vega/libcutsame/view/gesture/GestureType;

    invoke-virtual {p0, v0}, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener;->F(Lcom/vega/libcutsame/view/gesture/GestureType;)V

    invoke-virtual {p0}, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener;->O()V

    const/4 v0, 0x1

    return v0
.end method

.method public final b(Lcom/vega/ui/gesture/MoveGestureDetector;)V
    .locals 2

    sget-object v1, Lcom/vega/performance/fluency/FpsSceneTracer;->a:Lcom/vega/performance/fluency/FpsSceneTracer;

    sget-object v0, Lcom/vega/performance/fluency/FpsSceneDef;->i:Lcom/vega/performance/fluency/FpsSceneDef;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/performance/fluency/FpsSceneTracer;->c(Lcom/vega/performance/fluency/FpsSceneDef;)V

    return-void
.end method

.method public final d(Lcom/vega/ui/gesture/MoveGestureDetector;FF)Z
    .locals 3

    iget-boolean v0, p0, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener;->c:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener;->d:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener;->e:Z

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/performance/fluency/FpsSceneTracer;->a:Lcom/vega/performance/fluency/FpsSceneTracer;

    sget-object v2, Lcom/vega/performance/fluency/FpsSceneDef;->i:Lcom/vega/performance/fluency/FpsSceneDef;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    invoke-static {v2, v0, v1}, Lcom/vega/performance/fluency/FpsSceneTracer;->b(Lcom/vega/performance/fluency/FpsSceneDef;J)V

    :cond_0
    iget-object v0, p0, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener;->t:Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener$IGestureHost;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener$IGestureHost;->a()V

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final f(F)Z
    .locals 6

    iget-boolean v0, p0, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener;->e:Z

    if-eqz v0, :cond_4

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v4

    :goto_0
    const-wide v1, 0x4066800000000000L    # 180.0

    cmpl-double v0, v4, v1

    const/16 v3, 0x168

    if-lez v0, :cond_0

    int-to-double v0, v3

    sub-double v4, v0, v4

    goto :goto_0

    :cond_0
    :goto_1
    const-wide v1, -0x3f99800000000000L    # -180.0

    cmpg-double v0, v4, v1

    if-gez v0, :cond_1

    int-to-double v0, v3

    add-double/2addr v4, v0

    goto :goto_1

    :cond_1
    iget-wide v1, p0, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener;->k:D

    sub-double/2addr v1, v4

    iput-wide v1, p0, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener;->k:D

    iget-boolean v0, p0, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener;->n:Z

    const/4 v5, 0x1

    if-nez v0, :cond_3

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    const-wide/high16 v1, 0x4034000000000000L    # 20.0

    cmpg-double v0, v3, v1

    if-gez v0, :cond_2

    :goto_2
    sget-object v0, Lcom/vega/libcutsame/view/gesture/GestureType;->c:Lcom/vega/libcutsame/view/gesture/GestureType;

    invoke-virtual {p0, v0}, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener;->F(Lcom/vega/libcutsame/view/gesture/GestureType;)V

    invoke-virtual {p0}, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener;->O()V

    return v5

    :cond_2
    iput-boolean v5, p0, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener;->n:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener;->k:D

    :cond_3
    iget v3, p0, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener;->l:I

    iget-wide v1, p0, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener;->k:D

    double-to-int v0, v1

    add-int/2addr v3, v0

    iput v3, p0, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener;->m:I

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    return v0
.end method

.method public final h(Lcom/vega/ui/gesture/RotateGestureDetector;)Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener;->c:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener;->e:Z

    :cond_0
    iget-object v0, p0, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener;->t:Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener$IGestureHost;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener$IGestureHost;->n()V

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final k(Lcom/vega/ui/ScaleGestureDetector;)Z
    .locals 2

    iget-boolean v0, p0, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener;->c:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener;->d:Z

    :cond_0
    iget-object v0, p0, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener;->t:Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener$IGestureHost;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener$IGestureHost;->d()V

    :cond_1
    return v1
.end method

.method public final l(Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object v0, p0, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener;->t:Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener$IGestureHost;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener$IGestureHost;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    :goto_0
    const/4 v1, 0x1

    if-nez v0, :cond_1

    return v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    if-nez p1, :cond_2

    const/4 v0, 0x0

    return v0

    :cond_2
    invoke-virtual {p0, p1, v0}, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener;->H(Landroid/view/MotionEvent;Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener;->M(Lcom/vega/middlebridge/swig/Segment;)V

    return v1
.end method

.method public final m(Landroid/view/MotionEvent;)Z
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener;->q:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iput-boolean v2, p0, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener;->q:Z

    :cond_0
    iput-boolean v2, p0, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener;->c:Z

    iget-object v0, p0, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener;->t:Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener$IGestureHost;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener$IGestureHost;->f()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    :cond_1
    :goto_0
    return v2

    :cond_2
    invoke-virtual {p0}, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener;->I()Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureDispatcher;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureDispatcher;->a:Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureDispatcher$IHost;

    invoke-interface {v0}, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureDispatcher$IHost;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->w0()V

    goto :goto_0
.end method

.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener;->r:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener;->s:F

    iget-object v0, p0, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener;->t:Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener$IGestureHost;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener$IGestureHost;->j()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v0}, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener;->L(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, p0, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener;->r:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v3

    iget v1, p0, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener;->s:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const/high16 v1, 0x41200000    # 10.0f

    cmpg-float v0, v3, v1

    if-gez v0, :cond_0

    cmpg-float v0, v2, v1

    if-gez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener;->q:Z

    :cond_0
    return-void
.end method

.method public final q(Lcom/vega/ui/ScaleGestureDetector;)Z
    .locals 2

    iget-boolean v0, p0, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener;->d:Z

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/vega/ui/ScaleGestureDetector;->d()F

    move-result v0

    iget v1, p0, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener;->j:F

    mul-float/2addr v1, v0

    const v0, 0x3dcccccd    # 0.1f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    const v1, 0x3dcccccd    # 0.1f

    :cond_0
    iput v1, p0, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener;->j:F

    sget-object v0, Lcom/vega/libcutsame/view/gesture/GestureType;->a:Lcom/vega/libcutsame/view/gesture/GestureType;

    invoke-virtual {p0, v0}, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener;->F(Lcom/vega/libcutsame/view/gesture/GestureType;)V

    invoke-virtual {p0}, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener;->O()V

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final r(Lcom/vega/ui/ScaleGestureDetector;)Z
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener;->d:Z

    const/4 v0, 0x1

    return v0
.end method

.method public final s(F)Z
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener;->e:Z

    return v0
.end method
