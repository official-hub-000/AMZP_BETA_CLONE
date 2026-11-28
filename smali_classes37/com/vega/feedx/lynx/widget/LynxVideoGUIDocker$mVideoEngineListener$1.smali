.class public final Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker$mVideoEngineListener$1;
.super Lcom/vega/libmedia/listener/HybridVideoEngineListener;


# instance fields
.field public a:Z

.field public b:J

.field public c:I

.field public d:J

.field public e:J

.field public f:I

.field public g:Z

.field public final synthetic h:Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker$mVideoEngineListener$1;->h:Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker;

    invoke-direct {p0}, Lcom/vega/libmedia/listener/HybridVideoEngineListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final f(Z)V
    .locals 16

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker$mVideoEngineListener$1;->h:Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker;

    invoke-virtual {v0}, Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker;->requestLayout()V

    move/from16 v12, p1

    iput v12, v1, Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker$mVideoEngineListener$1;->f:I

    iget-object v0, v1, Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker$mVideoEngineListener$1;->h:Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker;

    iget-object v1, v0, Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker;->r:Lcom/vega/feedx/report/widget/HelpCenterReporter;

    const-string v2, "click_full_screen"

    iget-object v3, v0, Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker;->s:Ljava/lang/String;

    iget v4, v0, Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker;->t:I

    iget-object v5, v0, Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker;->u:Ljava/lang/String;

    iget-object v6, v0, Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker;->p:Lcom/vega/feedx/main/bean/FeedItem;

    iget-object v7, v0, Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker;->q:Lcom/vega/draft/data/template/LearningCuttingExtra;

    const-wide/16 v9, 0x0

    const/16 v15, 0xdc0

    const/4 v8, 0x0

    move v11, v8

    move-wide v13, v9

    invoke-static/range {v1 .. v15}, Lcom/vega/feedx/report/widget/HelpCenterReporter;->b(Lcom/vega/feedx/report/widget/HelpCenterReporter;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/vega/feedx/main/bean/FeedItem;Lcom/vega/draft/data/template/LearningCuttingExtra;IJIIJI)V

    return-void
.end method

.method public final g(Z)V
    .locals 0

    invoke-virtual {p0}, Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker$mVideoEngineListener$1;->v()V

    return-void
.end method

.method public final i()V
    .locals 19

    move-object/from16 v3, p0

    invoke-virtual {v3}, Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker$mVideoEngineListener$1;->v()V

    iget-wide v6, v3, Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker$mVideoEngineListener$1;->b:J

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-lez v0, :cond_0

    iget-wide v0, v3, Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker$mVideoEngineListener$1;->e:J

    rem-long/2addr v0, v6

    long-to-double v4, v0

    long-to-double v0, v6

    div-double/2addr v4, v0

    const/16 v2, 0x64

    int-to-double v0, v2

    mul-double/2addr v4, v0

    invoke-static {v4, v5}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(D)I

    move-result v0

    invoke-static {v0, v2}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v11

    :goto_0
    iget-object v0, v3, Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker$mVideoEngineListener$1;->h:Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker;

    iget-object v4, v0, Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker;->r:Lcom/vega/feedx/report/widget/HelpCenterReporter;

    const-string v5, "video_duration"

    iget-object v6, v0, Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker;->s:Ljava/lang/String;

    iget v7, v0, Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker;->t:I

    iget-object v8, v0, Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker;->u:Ljava/lang/String;

    iget-object v9, v0, Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker;->p:Lcom/vega/feedx/main/bean/FeedItem;

    iget-object v10, v0, Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker;->q:Lcom/vega/draft/data/template/LearningCuttingExtra;

    iget-wide v12, v3, Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker$mVideoEngineListener$1;->e:J

    iget v14, v3, Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker$mVideoEngineListener$1;->c:I

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0xe00

    invoke-static/range {v4 .. v18}, Lcom/vega/feedx/report/widget/HelpCenterReporter;->b(Lcom/vega/feedx/report/widget/HelpCenterReporter;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/vega/feedx/main/bean/FeedItem;Lcom/vega/draft/data/template/LearningCuttingExtra;IJIIJI)V

    return-void

    :cond_0
    const/4 v11, 0x0

    goto :goto_0
.end method

.method public final onCompletion(Lcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 16

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    invoke-super {v2, v0}, Lcom/vega/libmedia/listener/SimpleVideoEngineListener;->onCompletion(Lcom/ss/ttvideoengine/TTVideoEngine;)V

    iget v0, v2, Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker$mVideoEngineListener$1;->c:I

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker$mVideoEngineListener$1;->c:I

    iget-boolean v0, v2, Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker$mVideoEngineListener$1;->a:Z

    if-nez v0, :cond_0

    iput-boolean v1, v2, Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker$mVideoEngineListener$1;->a:Z

    iget-object v0, v2, Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker$mVideoEngineListener$1;->h:Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker;

    iget-object v1, v0, Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker;->r:Lcom/vega/feedx/report/widget/HelpCenterReporter;

    const-string v2, "video_finish"

    iget-object v3, v0, Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker;->s:Ljava/lang/String;

    iget v4, v0, Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker;->t:I

    iget-object v5, v0, Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker;->u:Ljava/lang/String;

    iget-object v6, v0, Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker;->p:Lcom/vega/feedx/main/bean/FeedItem;

    iget-object v7, v0, Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker;->q:Lcom/vega/draft/data/template/LearningCuttingExtra;

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/16 v15, 0xfc0

    move v11, v8

    move v12, v8

    move-wide v13, v9

    invoke-static/range {v1 .. v15}, Lcom/vega/feedx/report/widget/HelpCenterReporter;->b(Lcom/vega/feedx/report/widget/HelpCenterReporter;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/vega/feedx/main/bean/FeedItem;Lcom/vega/draft/data/template/LearningCuttingExtra;IJIIJI)V

    :cond_0
    return-void
.end method

.method public final onPrepared(Lcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 6

    invoke-super {p0, p1}, Lcom/vega/libmedia/listener/SimpleVideoEngineListener;->onPrepared(Lcom/ss/ttvideoengine/TTVideoEngine;)V

    iget-object v0, p0, Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker$mVideoEngineListener$1;->h:Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker;

    invoke-virtual {v0}, Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker;->getRealShowCutEntrance()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    iget-object v2, p0, Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker$mVideoEngineListener$1;->h:Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker;

    iget-object v0, v2, Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker;->v:Lcom/vega/feedx/util/LearningCuttingEntranceManager;

    const-string v5, ""

    if-nez v0, :cond_0

    invoke-virtual {v2}, Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_5

    sget-object v0, Lcom/vega/feedx/util/LearningCuttingEntranceManager;->j:Lcom/vega/feedx/util/LearningCuttingEntranceManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/vega/feedx/util/LearningCuttingEntranceManager;

    invoke-direct {v0, v1}, Lcom/vega/feedx/util/LearningCuttingEntranceManager;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    :goto_0
    iput-object v0, v2, Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker;->v:Lcom/vega/feedx/util/LearningCuttingEntranceManager;

    :cond_0
    iget-object v3, p0, Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker$mVideoEngineListener$1;->h:Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker;

    iget-object v2, v3, Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker;->v:Lcom/vega/feedx/util/LearningCuttingEntranceManager;

    if-eqz v2, :cond_1

    iget-object v0, v3, Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker;->p:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/vega/feedx/util/LearningCuttingEntranceManager;->g:Lcom/vega/feedx/main/bean/FeedItem;

    const-string v0, "help_center"

    iput-object v0, v2, Lcom/vega/feedx/util/LearningCuttingEntranceManager;->h:Ljava/lang/String;

    new-instance v0, Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker$mVideoEngineListener$1$onPrepared$2$1;

    invoke-direct {v0, v3}, Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker$mVideoEngineListener$1$onPrepared$2$1;-><init>(Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker;)V

    iput-object v0, v2, Lcom/vega/feedx/util/LearningCuttingEntranceManager;->e:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker$mVideoEngineListener$1$onPrepared$2$2;

    invoke-direct {v0, v3}, Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker$mVideoEngineListener$1$onPrepared$2$2;-><init>(Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker;)V

    iput-object v0, v2, Lcom/vega/feedx/util/LearningCuttingEntranceManager;->f:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker;->q:Lcom/vega/draft/data/template/LearningCuttingExtra;

    iput-object v0, v2, Lcom/vega/feedx/util/LearningCuttingEntranceManager;->i:Lcom/vega/draft/data/template/LearningCuttingExtra;

    const v0, 0x7f091611

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-nez v1, :cond_3

    :cond_1
    :goto_1
    const-wide/16 v2, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/ss/ttvideoengine/TTVideoEngine;->getDuration()I

    move-result v0

    int-to-long v0, v0

    :goto_2
    iput-wide v0, p0, Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker$mVideoEngineListener$1;->b:J

    iput v4, p0, Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker$mVideoEngineListener$1;->c:I

    iput-wide v2, p0, Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker$mVideoEngineListener$1;->d:J

    iput-wide v2, p0, Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker$mVideoEngineListener$1;->e:J

    iget-object v0, p0, Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker$mVideoEngineListener$1;->h:Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker;

    iput-wide v2, v0, Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker;->w:J

    iput-boolean v4, p0, Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker$mVideoEngineListener$1;->a:Z

    iput v4, p0, Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker$mVideoEngineListener$1;->f:I

    return-void

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_3
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const v0, 0x7f091612

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2, v1, v0}, Lcom/vega/feedx/util/LearningCuttingEntranceManager;->a(Landroid/view/ViewGroup;Landroid/view/ViewGroup;)V

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker$mVideoEngineListener$1;->h:Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker;

    iget-object v0, v0, Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker;->v:Lcom/vega/feedx/util/LearningCuttingEntranceManager;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/vega/feedx/util/LearningCuttingEntranceManager;->d:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_7
    iget-object v0, p0, Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker$mVideoEngineListener$1;->h:Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker;

    iget-object v0, v0, Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker;->v:Lcom/vega/feedx/util/LearningCuttingEntranceManager;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/feedx/util/LearningCuttingEntranceManager;->b:Lcom/vega/feedx/util/LearningCuttingGuideHelper;

    invoke-virtual {v0, v4}, Lcom/vega/feedx/util/LearningCuttingGuideHelper;->a(Z)V

    goto :goto_1
.end method

.method public final q(Lcom/vega/libmedia/PlayerSpeed;)V
    .locals 17

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker$mVideoEngineListener$1;->h:Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker;

    iget-object v2, v0, Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker;->r:Lcom/vega/feedx/report/widget/HelpCenterReporter;

    const-string v3, "speed_adjustment_finish"

    iget-object v4, v0, Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker;->s:Ljava/lang/String;

    iget v5, v0, Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker;->t:I

    iget-object v6, v0, Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker;->u:Ljava/lang/String;

    iget-object v7, v0, Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker;->p:Lcom/vega/feedx/main/bean/FeedItem;

    iget-object v8, v0, Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker;->q:Lcom/vega/draft/data/template/LearningCuttingExtra;

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    iget v13, v1, Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker$mVideoEngineListener$1;->f:I

    const/16 v16, 0xdc0

    move v12, v9

    move-wide v14, v10

    invoke-static/range {v2 .. v16}, Lcom/vega/feedx/report/widget/HelpCenterReporter;->b(Lcom/vega/feedx/report/widget/HelpCenterReporter;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/vega/feedx/main/bean/FeedItem;Lcom/vega/draft/data/template/LearningCuttingExtra;IJIIJI)V

    return-void
.end method

.method public final r(Z)V
    .locals 18

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker$mVideoEngineListener$1;->h:Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker;

    invoke-virtual {v0}, Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker;->getRealShowCutEntrance()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker$mVideoEngineListener$1;->h:Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker;

    iget-object v0, v0, Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker;->v:Lcom/vega/feedx/util/LearningCuttingEntranceManager;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/feedx/util/LearningCuttingEntranceManager;->d:Landroid/view/View;

    if-nez v1, :cond_3

    :cond_0
    :goto_0
    iget-object v0, v2, Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker$mVideoEngineListener$1;->h:Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker;

    iget-object v0, v0, Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker;->v:Lcom/vega/feedx/util/LearningCuttingEntranceManager;

    if-eqz v0, :cond_1

    xor-int/lit8 v1, p1, 0x1

    iget-object v0, v0, Lcom/vega/feedx/util/LearningCuttingEntranceManager;->b:Lcom/vega/feedx/util/LearningCuttingGuideHelper;

    invoke-virtual {v0, v1}, Lcom/vega/feedx/util/LearningCuttingGuideHelper;->a(Z)V

    :cond_1
    if-eqz p1, :cond_2

    iget-object v0, v2, Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker$mVideoEngineListener$1;->h:Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker;

    iget-object v3, v0, Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker;->r:Lcom/vega/feedx/report/widget/HelpCenterReporter;

    const-string v4, "click_speed_adjustment"

    iget-object v5, v0, Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker;->s:Ljava/lang/String;

    iget v6, v0, Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker;->t:I

    iget-object v7, v0, Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker;->u:Ljava/lang/String;

    iget-object v8, v0, Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker;->p:Lcom/vega/feedx/main/bean/FeedItem;

    iget-object v9, v0, Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker;->q:Lcom/vega/draft/data/template/LearningCuttingExtra;

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    iget v14, v2, Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker$mVideoEngineListener$1;->f:I

    const/16 v17, 0xdc0

    move v13, v10

    move-wide v15, v11

    invoke-static/range {v3 .. v17}, Lcom/vega/feedx/report/widget/HelpCenterReporter;->b(Lcom/vega/feedx/report/widget/HelpCenterReporter;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/vega/feedx/main/bean/FeedItem;Lcom/vega/draft/data/template/LearningCuttingExtra;IJIIJI)V

    :cond_2
    return-void

    :cond_3
    xor-int/lit8 v0, p1, 0x1

    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_0
.end method

.method public final s(Z)V
    .locals 17

    move-object/from16 v1, p0

    iget-wide v4, v1, Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker$mVideoEngineListener$1;->d:J

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iput-wide v2, v1, Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker$mVideoEngineListener$1;->d:J

    :cond_0
    iget-boolean v0, v1, Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker$mVideoEngineListener$1;->g:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker$mVideoEngineListener$1;->h:Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker;

    iget-object v2, v0, Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker;->r:Lcom/vega/feedx/report/widget/HelpCenterReporter;

    const-string v3, "video_play"

    iget-object v4, v0, Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker;->s:Ljava/lang/String;

    iget v5, v0, Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker;->t:I

    iget-object v6, v0, Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker;->u:Ljava/lang/String;

    iget-object v7, v0, Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker;->p:Lcom/vega/feedx/main/bean/FeedItem;

    iget-object v8, v0, Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker;->q:Lcom/vega/draft/data/template/LearningCuttingExtra;

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/16 v16, 0xfc0

    move v12, v9

    move v13, v9

    move-wide v14, v10

    invoke-static/range {v2 .. v16}, Lcom/vega/feedx/report/widget/HelpCenterReporter;->b(Lcom/vega/feedx/report/widget/HelpCenterReporter;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/vega/feedx/main/bean/FeedItem;Lcom/vega/draft/data/template/LearningCuttingExtra;IJIIJI)V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker$mVideoEngineListener$1;->g:Z

    return-void
.end method

.method public final t(Z)V
    .locals 0

    return-void
.end method

.method public final v()V
    .locals 7

    iget-wide v1, p0, Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker$mVideoEngineListener$1;->d:J

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-wide v0, p0, Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker$mVideoEngineListener$1;->d:J

    sub-long/2addr v3, v0

    iget-wide v1, p0, Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker$mVideoEngineListener$1;->e:J

    add-long/2addr v1, v3

    iput-wide v1, p0, Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker$mVideoEngineListener$1;->e:J

    iget-object v0, p0, Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker$mVideoEngineListener$1;->h:Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker;

    iput-wide v1, v0, Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker;->w:J

    iput-wide v5, p0, Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker$mVideoEngineListener$1;->d:J

    :cond_0
    return-void
.end method
