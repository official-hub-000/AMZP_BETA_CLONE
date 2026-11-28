.class public abstract Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView$BaseFeedInfoHostAbility;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/feedx/main/ui/preview/quick/host/IFeedInfoHostAbility;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401
    name = "BaseFeedInfoHostAbility"
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView$BaseFeedInfoHostAbility;->a:Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final C0()V
    .locals 2

    sget-object v1, Lcom/vega/feedx/util/ProgressType;->b:Lcom/vega/feedx/util/ProgressType;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView$BaseFeedInfoHostAbility;->a:Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView;->B:Lcom/vega/feedx/util/ProgressType;

    return-void
.end method

.method public final D0()Lcom/vega/feedx/main/ui/feedback/model/DislikeViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView$BaseFeedInfoHostAbility;->a:Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView;

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/ui/feedback/model/DislikeViewModel;

    return-object v0
.end method

.method public final F1()V
    .locals 2

    const-string v1, "comment"

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView$BaseFeedInfoHostAbility;->a:Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView;

    invoke-virtual {v0, v1}, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView;->G(Ljava/lang/String;)V

    return-void
.end method

.method public final J1()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView$BaseFeedInfoHostAbility;->a:Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView;

    iget-boolean v0, v0, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView;->F:Z

    return v0
.end method

.method public final O(J)Lcom/vega/feedx/comment/ui/IFeedCommentFragment;
    .locals 40

    const-class v0, Lcom/vega/feedx/config/NextFeedCommentConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/config/NextFeedCommentConfig;

    invoke-virtual {v0}, Lcom/vega/feedx/config/NextFeedCommentConfig;->a()Z

    move-result v1

    const-string v30, "ARG_KEY_ENTER_FROM"

    const-string v29, "ARG_KEY_DRAW_TYPE"

    const-string v28, "ARG_KEY_TOPIC_NAME"

    const-string v27, "ARG_KEY_TOPIC_ID"

    const-string v26, "ARG_KEY_CATEGORY_ID"

    const-string v25, "ARG_KEY_COMMENT_ID"

    const-string v24, "ARG_KEY_FEED_ITEM"

    const-string v0, ""

    move-object/from16 v2, p0

    move-wide/from16 v38, p1

    if-eqz v1, :cond_4

    sget-object v9, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->w0:Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$Companion;

    iget-object v1, v2, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView$BaseFeedInfoHostAbility;->a:Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView;

    invoke-virtual {v1}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->s()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v15

    iget-object v3, v2, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView$BaseFeedInfoHostAbility;->a:Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView;

    iget-object v1, v3, Lcom/vega/feedx/main/ui/preview/view/base/BaseContentView;->a:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;

    move-object/from16 v37, v1

    invoke-virtual {v3}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->t()Lcom/vega/feedx/main/model/IFeedPageListViewModel;

    move-result-object v1

    invoke-interface {v1}, Lcom/vega/feedx/main/arch/IStateViewModel;->t1()Lcom/vega/feedx/main/model/FeedPageListState;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/feedx/main/model/FeedPageListState;->f:Lcom/vega/feedx/main/model/ListParams;

    invoke-virtual {v1}, Lcom/vega/feedx/main/model/ListParams;->getReportId()Ljava/lang/String;

    move-result-object v23

    iget-object v1, v2, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView$BaseFeedInfoHostAbility;->a:Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView;

    invoke-virtual {v1}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->t()Lcom/vega/feedx/main/model/IFeedPageListViewModel;

    move-result-object v1

    invoke-interface {v1}, Lcom/vega/feedx/main/arch/IStateViewModel;->t1()Lcom/vega/feedx/main/model/FeedPageListState;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/feedx/main/model/FeedPageListState;->f:Lcom/vega/feedx/main/model/ListParams;

    invoke-virtual {v1}, Lcom/vega/feedx/main/model/ListParams;->getTopicId()Ljava/lang/String;

    move-result-object v22

    iget-object v1, v2, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView$BaseFeedInfoHostAbility;->a:Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView;

    invoke-virtual {v1}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->t()Lcom/vega/feedx/main/model/IFeedPageListViewModel;

    move-result-object v1

    invoke-interface {v1}, Lcom/vega/feedx/main/arch/IStateViewModel;->t1()Lcom/vega/feedx/main/model/FeedPageListState;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/feedx/main/model/FeedPageListState;->f:Lcom/vega/feedx/main/model/ListParams;

    invoke-virtual {v1}, Lcom/vega/feedx/main/model/ListParams;->getTopicName()Ljava/lang/String;

    move-result-object v11

    iget-object v1, v2, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView$BaseFeedInfoHostAbility;->a:Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView;

    invoke-virtual {v1}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->q()Ljava/lang/String;

    move-result-object v10

    iget-object v1, v2, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView$BaseFeedInfoHostAbility;->a:Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView;

    invoke-virtual {v1}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->p()Ljava/lang/String;

    move-result-object v8

    new-instance v7, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView$BaseFeedInfoHostAbility$createFeedCommentFragment$fragment$4;

    iget-object v1, v2, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView$BaseFeedInfoHostAbility;->a:Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView;

    invoke-direct {v7, v1}, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView$BaseFeedInfoHostAbility$createFeedCommentFragment$fragment$4;-><init>(Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView;)V

    new-instance v6, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView$BaseFeedInfoHostAbility$createFeedCommentFragment$fragment$5;

    iget-object v1, v2, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView$BaseFeedInfoHostAbility;->a:Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView;

    invoke-direct {v6, v1}, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView$BaseFeedInfoHostAbility$createFeedCommentFragment$fragment$5;-><init>(Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView;)V

    new-instance v21, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView$BaseFeedInfoHostAbility$createFeedCommentFragment$fragment$6;

    iget-object v3, v2, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView$BaseFeedInfoHostAbility;->a:Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView;

    move-object/from16 v1, v21

    invoke-direct {v1, v3}, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView$BaseFeedInfoHostAbility$createFeedCommentFragment$fragment$6;-><init>(Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView;)V

    new-instance v5, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView$BaseFeedInfoHostAbility$createFeedCommentFragment$fragment$7;

    iget-object v1, v2, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView$BaseFeedInfoHostAbility;->a:Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView;

    iget-object v1, v1, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->h:Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    invoke-direct {v5, v1}, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView$BaseFeedInfoHostAbility$createFeedCommentFragment$fragment$7;-><init>(Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;)V

    new-instance v4, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView$BaseFeedInfoHostAbility$createFeedCommentFragment$fragment$8;

    iget-object v1, v2, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView$BaseFeedInfoHostAbility;->a:Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView;

    iget-object v1, v1, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->h:Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    invoke-direct {v4, v1}, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView$BaseFeedInfoHostAbility$createFeedCommentFragment$fragment$8;-><init>(Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;)V

    new-instance v3, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView$BaseFeedInfoHostAbility$createFeedCommentFragment$fragment$9;

    iget-object v1, v2, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView$BaseFeedInfoHostAbility;->a:Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView;

    iget-object v1, v1, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->h:Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    invoke-direct {v3, v1}, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView$BaseFeedInfoHostAbility$createFeedCommentFragment$fragment$9;-><init>(Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;)V

    iget-object v1, v2, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView$BaseFeedInfoHostAbility;->a:Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView;

    iget-object v1, v1, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->h:Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    invoke-interface {v1}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->F()Lcom/vega/feedx/main/report/ClockinParam;

    move-result-object v20

    iget-object v1, v2, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView$BaseFeedInfoHostAbility;->a:Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView;

    iget-object v1, v1, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->h:Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    invoke-interface {v1}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->B1()Lcom/vega/feedx/main/report/ExtraReportParam;

    move-result-object v19

    iget-object v1, v2, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView$BaseFeedInfoHostAbility;->a:Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView;

    iget-object v1, v1, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->h:Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    invoke-interface {v1}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->S1()Lcom/vega/feedx/main/report/MusicCopyRightParam;

    move-result-object v18

    iget-object v1, v2, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView$BaseFeedInfoHostAbility;->a:Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView;

    iget-object v1, v1, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView;->D:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedCommentAbility;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedCommentAbility;->S()Lcom/vega/feedx/main/report/QuickCommentParam;

    move-result-object v31

    if-nez v31, :cond_1

    :cond_0
    new-instance v31, Lcom/vega/feedx/main/report/QuickCommentParam;

    const/16 v32, 0x0

    const/16 v35, 0x7

    move-object/from16 v33, v32

    move-object/from16 v34, v32

    move-object/from16 v36, v32

    invoke-direct/range {v31 .. v36}, Lcom/vega/feedx/main/report/QuickCommentParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    const/16 v32, 0x0

    const-string v33, "false"

    const/16 v35, 0x5

    move-object/from16 v34, v32

    move-object/from16 v36, v32

    invoke-static/range {v31 .. v36}, Lcom/vega/feedx/main/report/QuickCommentParam;->copy$default(Lcom/vega/feedx/main/report/QuickCommentParam;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/vega/feedx/main/report/QuickCommentParam;

    move-result-object v17

    iget-object v1, v2, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView$BaseFeedInfoHostAbility;->a:Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView;

    iget-object v1, v1, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->h:Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    invoke-interface {v1}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->t0()Lcom/vega/feedx/main/report/AIGCParam;

    move-result-object v16

    iget-object v1, v2, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView$BaseFeedInfoHostAbility;->a:Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView;

    iget-object v1, v1, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->h:Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    invoke-interface {v1}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->c2()Lcom/vega/feedx/main/report/FilterParams;

    move-result-object v13

    new-instance v12, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView$BaseFeedInfoHostAbility$createFeedCommentFragment$fragment$10;

    iget-object v1, v2, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView$BaseFeedInfoHostAbility;->a:Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView;

    invoke-direct {v12, v1}, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView$BaseFeedInfoHostAbility$createFeedCommentFragment$fragment$10;-><init>(Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView;)V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, v15

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, v37

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, v23

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, v22

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, v20

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, v19

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, v18

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, v17

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;

    invoke-direct {v9}, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;-><init>()V

    new-instance v14, Landroid/os/Bundle;

    invoke-direct {v14}, Landroid/os/Bundle;-><init>()V

    move-object/from16 v1, v24

    move-object v0, v15

    invoke-virtual {v14, v1, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    move-object/from16 v15, v25

    move-wide/from16 v0, v38

    invoke-virtual {v14, v15, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    move-object/from16 v1, v26

    move-object/from16 v0, v23

    invoke-virtual {v14, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v27

    move-object/from16 v0, v22

    invoke-virtual {v14, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v28

    invoke-virtual {v14, v0, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v29

    invoke-virtual {v14, v0, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v30

    invoke-virtual {v14, v0, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v14}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    move-object/from16 v0, v37

    iput-object v0, v9, Lcom/vega/ui/BaseFragment2;->g:Lcom/vega/ui/IFragmentManagerProvider;

    move-object/from16 v0, v21

    iput-object v0, v9, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->J:Lkotlin/jvm/functions/Function1;

    iput-object v7, v9, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->L:Lkotlin/jvm/functions/Function1;

    iput-object v6, v9, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->N:Lkotlin/jvm/functions/Function1;

    iput-object v5, v9, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->O:Lkotlin/jvm/functions/Function0;

    iput-object v3, v9, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->P:Lkotlin/jvm/functions/Function0;

    iput-object v4, v9, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->Q:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v20

    iput-object v0, v9, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->R:Lcom/vega/feedx/main/report/ClockinParam;

    move-object/from16 v0, v17

    iput-object v0, v9, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->S:Lcom/vega/feedx/main/report/QuickCommentParam;

    move-object/from16 v0, v19

    iput-object v0, v9, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->T:Lcom/vega/feedx/main/report/ExtraReportParam;

    move-object/from16 v0, v18

    iput-object v0, v9, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->V:Lcom/vega/feedx/main/report/MusicCopyRightParam;

    iput-object v13, v9, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->W:Lcom/vega/feedx/main/report/FilterParams;

    if-eqz v16, :cond_2

    move-object/from16 v0, v16

    iput-object v0, v9, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->U:Lcom/vega/feedx/main/report/AIGCParam;

    :cond_2
    iput-object v12, v9, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->M:Lkotlin/jvm/functions/Function3;

    :goto_0
    iget-object v1, v2, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView$BaseFeedInfoHostAbility;->a:Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView;

    invoke-virtual {v1}, Lcom/vega/feedx/main/ui/preview/view/base/BaseContentView;->h()Z

    move-result v0

    invoke-interface {v9, v0}, Lcom/vega/feedx/comment/ui/IFeedCommentFragment;->a3(Z)V

    invoke-virtual {v1}, Lcom/vega/feedx/main/ui/preview/view/base/BaseContentView;->h()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v1, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView;->I:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/OnHiddenChangeListener;

    invoke-interface {v9, v0}, Lcom/vega/feedx/comment/ui/IFeedCommentFragment;->t1(Lcom/vega/ui/OnHiddenChangeListener;)V

    :cond_3
    return-object v9

    :cond_4
    sget-object v9, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->u0:Lcom/vega/feedx/comment/ui/FeedCommentFragment$Companion;

    iget-object v1, v2, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView$BaseFeedInfoHostAbility;->a:Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView;

    invoke-virtual {v1}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->s()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v15

    iget-object v3, v2, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView$BaseFeedInfoHostAbility;->a:Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView;

    iget-object v1, v3, Lcom/vega/feedx/main/ui/preview/view/base/BaseContentView;->a:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;

    move-object/from16 v37, v1

    invoke-virtual {v3}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->t()Lcom/vega/feedx/main/model/IFeedPageListViewModel;

    move-result-object v1

    invoke-interface {v1}, Lcom/vega/feedx/main/arch/IStateViewModel;->t1()Lcom/vega/feedx/main/model/FeedPageListState;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/feedx/main/model/FeedPageListState;->f:Lcom/vega/feedx/main/model/ListParams;

    invoke-virtual {v1}, Lcom/vega/feedx/main/model/ListParams;->getReportId()Ljava/lang/String;

    move-result-object v23

    iget-object v1, v2, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView$BaseFeedInfoHostAbility;->a:Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView;

    invoke-virtual {v1}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->t()Lcom/vega/feedx/main/model/IFeedPageListViewModel;

    move-result-object v1

    invoke-interface {v1}, Lcom/vega/feedx/main/arch/IStateViewModel;->t1()Lcom/vega/feedx/main/model/FeedPageListState;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/feedx/main/model/FeedPageListState;->f:Lcom/vega/feedx/main/model/ListParams;

    invoke-virtual {v1}, Lcom/vega/feedx/main/model/ListParams;->getTopicId()Ljava/lang/String;

    move-result-object v22

    iget-object v1, v2, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView$BaseFeedInfoHostAbility;->a:Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView;

    invoke-virtual {v1}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->t()Lcom/vega/feedx/main/model/IFeedPageListViewModel;

    move-result-object v1

    invoke-interface {v1}, Lcom/vega/feedx/main/arch/IStateViewModel;->t1()Lcom/vega/feedx/main/model/FeedPageListState;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/feedx/main/model/FeedPageListState;->f:Lcom/vega/feedx/main/model/ListParams;

    invoke-virtual {v1}, Lcom/vega/feedx/main/model/ListParams;->getTopicName()Ljava/lang/String;

    move-result-object v11

    iget-object v1, v2, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView$BaseFeedInfoHostAbility;->a:Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView;

    invoke-virtual {v1}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->q()Ljava/lang/String;

    move-result-object v10

    iget-object v1, v2, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView$BaseFeedInfoHostAbility;->a:Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView;

    invoke-virtual {v1}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->p()Ljava/lang/String;

    move-result-object v8

    new-instance v7, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView$BaseFeedInfoHostAbility$createFeedCommentFragment$fragment$14;

    iget-object v1, v2, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView$BaseFeedInfoHostAbility;->a:Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView;

    invoke-direct {v7, v1}, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView$BaseFeedInfoHostAbility$createFeedCommentFragment$fragment$14;-><init>(Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView;)V

    new-instance v6, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView$BaseFeedInfoHostAbility$createFeedCommentFragment$fragment$15;

    iget-object v1, v2, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView$BaseFeedInfoHostAbility;->a:Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView;

    invoke-direct {v6, v1}, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView$BaseFeedInfoHostAbility$createFeedCommentFragment$fragment$15;-><init>(Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView;)V

    new-instance v21, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView$BaseFeedInfoHostAbility$createFeedCommentFragment$fragment$16;

    iget-object v3, v2, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView$BaseFeedInfoHostAbility;->a:Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView;

    move-object/from16 v1, v21

    invoke-direct {v1, v3}, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView$BaseFeedInfoHostAbility$createFeedCommentFragment$fragment$16;-><init>(Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView;)V

    new-instance v5, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView$BaseFeedInfoHostAbility$createFeedCommentFragment$fragment$17;

    iget-object v1, v2, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView$BaseFeedInfoHostAbility;->a:Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView;

    iget-object v1, v1, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->h:Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    invoke-direct {v5, v1}, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView$BaseFeedInfoHostAbility$createFeedCommentFragment$fragment$17;-><init>(Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;)V

    new-instance v4, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView$BaseFeedInfoHostAbility$createFeedCommentFragment$fragment$18;

    iget-object v1, v2, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView$BaseFeedInfoHostAbility;->a:Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView;

    iget-object v1, v1, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->h:Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    invoke-direct {v4, v1}, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView$BaseFeedInfoHostAbility$createFeedCommentFragment$fragment$18;-><init>(Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;)V

    new-instance v3, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView$BaseFeedInfoHostAbility$createFeedCommentFragment$fragment$19;

    iget-object v1, v2, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView$BaseFeedInfoHostAbility;->a:Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView;

    iget-object v1, v1, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->h:Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    invoke-direct {v3, v1}, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView$BaseFeedInfoHostAbility$createFeedCommentFragment$fragment$19;-><init>(Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;)V

    iget-object v1, v2, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView$BaseFeedInfoHostAbility;->a:Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView;

    iget-object v1, v1, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->h:Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    invoke-interface {v1}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->F()Lcom/vega/feedx/main/report/ClockinParam;

    move-result-object v20

    iget-object v1, v2, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView$BaseFeedInfoHostAbility;->a:Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView;

    iget-object v1, v1, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->h:Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    invoke-interface {v1}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->B1()Lcom/vega/feedx/main/report/ExtraReportParam;

    move-result-object v19

    iget-object v1, v2, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView$BaseFeedInfoHostAbility;->a:Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView;

    iget-object v1, v1, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->h:Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    invoke-interface {v1}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->S1()Lcom/vega/feedx/main/report/MusicCopyRightParam;

    move-result-object v18

    iget-object v1, v2, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView$BaseFeedInfoHostAbility;->a:Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView;

    iget-object v1, v1, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView;->D:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedCommentAbility;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedCommentAbility;->S()Lcom/vega/feedx/main/report/QuickCommentParam;

    move-result-object v31

    if-nez v31, :cond_6

    :cond_5
    new-instance v31, Lcom/vega/feedx/main/report/QuickCommentParam;

    const/16 v32, 0x0

    const/16 v35, 0x7

    move-object/from16 v33, v32

    move-object/from16 v34, v32

    move-object/from16 v36, v32

    invoke-direct/range {v31 .. v36}, Lcom/vega/feedx/main/report/QuickCommentParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_6
    const/16 v32, 0x0

    const-string v33, "false"

    const/16 v35, 0x5

    move-object/from16 v34, v32

    move-object/from16 v36, v32

    invoke-static/range {v31 .. v36}, Lcom/vega/feedx/main/report/QuickCommentParam;->copy$default(Lcom/vega/feedx/main/report/QuickCommentParam;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/vega/feedx/main/report/QuickCommentParam;

    move-result-object v17

    iget-object v1, v2, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView$BaseFeedInfoHostAbility;->a:Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView;

    iget-object v1, v1, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->h:Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    invoke-interface {v1}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->t0()Lcom/vega/feedx/main/report/AIGCParam;

    move-result-object v16

    iget-object v1, v2, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView$BaseFeedInfoHostAbility;->a:Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView;

    iget-object v1, v1, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->h:Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    invoke-interface {v1}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->c2()Lcom/vega/feedx/main/report/FilterParams;

    move-result-object v13

    new-instance v12, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView$BaseFeedInfoHostAbility$createFeedCommentFragment$fragment$20;

    iget-object v1, v2, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView$BaseFeedInfoHostAbility;->a:Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView;

    invoke-direct {v12, v1}, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView$BaseFeedInfoHostAbility$createFeedCommentFragment$fragment$20;-><init>(Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView;)V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, v15

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, v37

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, v23

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, v22

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, v20

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, v19

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, v18

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, v17

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Lcom/vega/feedx/comment/ui/FeedCommentFragment;

    invoke-direct {v9}, Lcom/vega/feedx/comment/ui/FeedCommentFragment;-><init>()V

    new-instance v14, Landroid/os/Bundle;

    invoke-direct {v14}, Landroid/os/Bundle;-><init>()V

    move-object/from16 v1, v24

    move-object v0, v15

    invoke-virtual {v14, v1, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    move-object/from16 v15, v25

    move-wide/from16 v0, v38

    invoke-virtual {v14, v15, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    move-object/from16 v1, v26

    move-object/from16 v0, v23

    invoke-virtual {v14, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v27

    move-object/from16 v0, v22

    invoke-virtual {v14, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v28

    invoke-virtual {v14, v0, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v29

    invoke-virtual {v14, v0, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v30

    invoke-virtual {v14, v0, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v14}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    move-object/from16 v0, v37

    iput-object v0, v9, Lcom/vega/ui/BaseFragment2;->g:Lcom/vega/ui/IFragmentManagerProvider;

    move-object/from16 v0, v21

    iput-object v0, v9, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->G:Lkotlin/jvm/functions/Function1;

    iput-object v7, v9, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->I:Lkotlin/jvm/functions/Function1;

    iput-object v6, v9, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->K:Lkotlin/jvm/functions/Function1;

    iput-object v5, v9, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->L:Lkotlin/jvm/functions/Function0;

    iput-object v3, v9, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->M:Lkotlin/jvm/functions/Function0;

    iput-object v4, v9, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->N:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v20

    iput-object v0, v9, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->O:Lcom/vega/feedx/main/report/ClockinParam;

    move-object/from16 v0, v17

    iput-object v0, v9, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->P:Lcom/vega/feedx/main/report/QuickCommentParam;

    move-object/from16 v0, v19

    iput-object v0, v9, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->Q:Lcom/vega/feedx/main/report/ExtraReportParam;

    move-object/from16 v0, v18

    iput-object v0, v9, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->S:Lcom/vega/feedx/main/report/MusicCopyRightParam;

    iput-object v13, v9, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->T:Lcom/vega/feedx/main/report/FilterParams;

    if-eqz v16, :cond_7

    move-object/from16 v0, v16

    iput-object v0, v9, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->R:Lcom/vega/feedx/main/report/AIGCParam;

    :cond_7
    iput-object v12, v9, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->J:Lkotlin/jvm/functions/Function3;

    goto/16 :goto_0
.end method

.method public final O1()Lcom/vega/feedx/lynx/ui/LynxWrapperFragment;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView$BaseFeedInfoHostAbility;->a:Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView;

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView;->E:Lcom/vega/feedx/lynx/ui/LynxWrapperFragment;

    return-object v0
.end method

.method public final P1(Lcom/vega/feedx/main/bean/RelatedTopicItem;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView$BaseFeedInfoHostAbility;->a:Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView;

    invoke-virtual {v0, p1, p2, p3}, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView;->A(Lcom/vega/feedx/main/bean/RelatedTopicItem;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final U0(Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;->a:Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;->e()Lcom/vega/feedx/settings/ImmersiveFeedModeConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/settings/ImmersiveFeedModeConfig;->d()Ljava/lang/String;

    move-result-object v1

    const-string v0, "detail"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView$BaseFeedInfoHostAbility;->a:Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->s()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->isInspirationTemplate()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView$BaseFeedInfoHostAbility;->a:Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView;

    invoke-virtual {v1}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->q()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, p1, v0}, Lcom/vega/feedx/main/ui/preview/view/ext/InspirationFeedExtKt;->a(Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-static {}, Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;->e()Lcom/vega/feedx/settings/ImmersiveFeedModeConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/settings/ImmersiveFeedModeConfig;->d()Ljava/lang/String;

    move-result-object v1

    const-string v0, "middle"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView$BaseFeedInfoHostAbility;->a:Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView;

    invoke-static {v0, p1}, Lcom/vega/feedx/main/ui/preview/view/ext/InspirationFeedExtKt;->b(Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final a0(Lcom/vega/feedx/main/bean/FeedItem;)V
    .locals 15

    const-string v3, ""

    move-object/from16 v12, p1

    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView$BaseFeedInfoHostAbility;->a:Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView;

    iget-object v0, v1, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/feedx/main/ui/feedback/model/DislikeViewModel;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v2, Lcom/vega/feedx/main/ui/feedback/model/DislikeViewModel;->b:Z

    const/4 v13, 0x0

    if-nez v0, :cond_4

    :goto_0
    invoke-static {v13}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const/4 v0, 0x1

    if-eqz v13, :cond_2

    invoke-virtual {v1}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->t()Lcom/vega/feedx/main/model/IFeedPageListViewModel;

    move-result-object v2

    invoke-interface {v2}, Lcom/vega/feedx/main/arch/IStateViewModel;->t1()Lcom/vega/feedx/main/model/FeedPageListState;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/feedx/main/model/FeedPageListState;->f:Lcom/vega/feedx/main/model/ListParams;

    invoke-virtual {v2}, Lcom/vega/feedx/main/model/ListParams;->getReportId()Ljava/lang/String;

    move-result-object v11

    iget-object v2, v1, Lcom/vega/feedx/main/ui/preview/view/base/BaseContentView;->a:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v10

    if-eqz v10, :cond_0

    new-instance v9, Lcom/vega/feedx/main/ui/feedback/view/TemplateFeedbackDialog;

    new-instance v14, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView$dislike$1$1;

    invoke-direct {v14, v1, v12}, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView$dislike$1$1;-><init>(Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView;Lcom/vega/feedx/main/bean/FeedItem;)V

    invoke-direct/range {v9 .. v14}, Lcom/vega/feedx/main/ui/feedback/view/TemplateFeedbackDialog;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/vega/feedx/main/bean/FeedItem;Lcom/vega/feelgoodapi/model/Questionnaire;Lkotlin/jvm/functions/Function3;)V

    new-instance v5, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v5}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v4, 0x0

    new-array v10, v4, [Ljava/lang/Object;

    new-instance v12, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v3, "()V"

    const-string v2, "dzBzEhQ/WMuSU1IkQQrKawqmc9eGxdwR8mm4QjoQXizaAJ/5/F7UzgM5x6WOCECggbIum+0csCqgWTCHAon/3ePiWNrmSS4HGw=="

    invoke-direct {v12, v4, v3, v2}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v6, 0x493e0

    const-string v7, "com/vega/feedx/main/ui/feedback/view/TemplateFeedbackDialog"

    const-string v8, "show"

    const-string v11, "void"

    invoke-virtual/range {v5 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    :goto_1
    iget-object v1, v1, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView;->x:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/feedx/main/ui/feedback/model/DislikeViewModel;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v2, v5, Lcom/vega/feedx/main/ui/feedback/model/DislikeViewModel;->e:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/feedx/main/ui/feedback/model/DislikeViewModel;->g:[Lkotlin/reflect/KProperty;

    aget-object v1, v1, v0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v5, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-virtual {v9}, Lcom/vega/feedx/main/ui/feedback/view/TemplateFeedbackDialog;->show()V

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView;->z()Lcom/vega/feedx/main/ui/preview/quick/host/IFeedVideoPlayerAbility;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-interface {v2}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedVideoPlayerAbility;->a()V

    :cond_3
    invoke-virtual {v1, v12, v0}, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView;->w(Lcom/vega/feedx/main/bean/FeedItem;Z)V

    invoke-virtual {v1, v3, v3, v3, v0}, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_1

    :cond_4
    iget-object v0, v2, Lcom/vega/feedx/main/ui/feedback/model/DislikeViewModel;->a:Lcom/vega/feelgoodapi/model/Questionnaire;

    iput-object v13, v2, Lcom/vega/feedx/main/ui/feedback/model/DislikeViewModel;->a:Lcom/vega/feelgoodapi/model/Questionnaire;

    invoke-virtual {v2}, Lcom/vega/feedx/main/ui/feedback/model/DislikeViewModel;->l6()V

    move-object v13, v0

    goto :goto_0
.end method

.method public final isActive()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView$BaseFeedInfoHostAbility;->a:Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView;

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    move-result v0

    return v0
.end method

.method public final n1()Lcom/vega/feedx/comment/ui/IFeedCommentFragment;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView$BaseFeedInfoHostAbility;->a:Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView;

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView;->D:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedCommentAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedCommentAbility;->W1()Lcom/vega/feedx/comment/ui/IFeedCommentFragment;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final q0()V
    .locals 2

    const/4 v1, 0x1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView$BaseFeedInfoHostAbility;->a:Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView;

    iput-boolean v1, v0, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView;->F:Z

    return-void
.end method

.method public final y0()I
    .locals 2

    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView$BaseFeedInfoHostAbility;->a:Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView;

    invoke-virtual {v1}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->s()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->hasRelatedTemplate()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->s()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->hasRelatedTutorial()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final z0()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView$BaseFeedInfoHostAbility;->a:Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView;->x()Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method
