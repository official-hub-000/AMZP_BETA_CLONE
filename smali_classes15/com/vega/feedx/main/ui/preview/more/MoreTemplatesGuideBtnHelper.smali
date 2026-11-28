.class public final Lcom/vega/feedx/main/ui/preview/more/MoreTemplatesGuideBtnHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/main/ui/preview/more/MoreTemplatesGuideBtnHelper$Companion;,
        Lcom/vega/feedx/main/ui/preview/more/MoreTemplatesGuideBtnHelper$WhenMappings;
    }
.end annotation


# static fields
.field public static final j:Lcom/vega/feedx/main/ui/preview/more/MoreTemplatesGuideBtnHelper$Companion;


# instance fields
.field public final a:Lcom/vega/feedx/main/ui/preview/more/MoreBtnType;

.field public final b:Lcom/vega/feedx/base/ui/BaseContentFragment;

.field public final c:Landroid/view/View;

.field public final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;

.field public g:Lcom/vega/feedx/main/state/MoreTemplateBtnCondition;

.field public h:Lcom/vega/core/state/StateMachine;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/state/StateMachine<",
            "Lcom/vega/feedx/main/state/FeedBusinessBtnState;",
            "Lcom/vega/feedx/main/state/FeedEvent;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/vega/feedx/main/ui/preview/more/MoreTemplatesGuideBtnHelper$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/main/ui/preview/more/MoreTemplatesGuideBtnHelper$Companion;-><init>()V

    sput-object v0, Lcom/vega/feedx/main/ui/preview/more/MoreTemplatesGuideBtnHelper;->j:Lcom/vega/feedx/main/ui/preview/more/MoreTemplatesGuideBtnHelper$Companion;

    new-instance v2, Lcom/vega/kv/KvStorage;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, ""

    invoke-direct {v2, v1, v0}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Lcom/vega/feedx/main/ui/preview/more/MoreBtnType;Lcom/vega/feedx/base/ui/BaseContentFragment;Landroid/view/View;Ljava/util/Map;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/more/MoreTemplatesGuideBtnHelper;->a:Lcom/vega/feedx/main/ui/preview/more/MoreBtnType;

    iput-object p2, p0, Lcom/vega/feedx/main/ui/preview/more/MoreTemplatesGuideBtnHelper;->b:Lcom/vega/feedx/base/ui/BaseContentFragment;

    iput-object p3, p0, Lcom/vega/feedx/main/ui/preview/more/MoreTemplatesGuideBtnHelper;->c:Landroid/view/View;

    iput-object p4, p0, Lcom/vega/feedx/main/ui/preview/more/MoreTemplatesGuideBtnHelper;->d:Ljava/util/Map;

    new-instance v0, Lcom/vega/feedx/main/ui/preview/more/MoreTemplatesGuideBtnHelper$btnAnimHelper$2;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/ui/preview/more/MoreTemplatesGuideBtnHelper$btnAnimHelper$2;-><init>(Lcom/vega/feedx/main/ui/preview/more/MoreTemplatesGuideBtnHelper;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/more/MoreTemplatesGuideBtnHelper;->e:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/feedx/main/ui/preview/more/MoreTemplatesGuideBtnHelper$guideBtn$2;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/ui/preview/more/MoreTemplatesGuideBtnHelper$guideBtn$2;-><init>(Lcom/vega/feedx/main/ui/preview/more/MoreTemplatesGuideBtnHelper;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/more/MoreTemplatesGuideBtnHelper;->f:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/feedx/main/ui/preview/more/MoreTemplatesGuideBtnHelper$guideBtnShowRunnable$2;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/ui/preview/more/MoreTemplatesGuideBtnHelper$guideBtnShowRunnable$2;-><init>(Lcom/vega/feedx/main/ui/preview/more/MoreTemplatesGuideBtnHelper;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/more/MoreTemplatesGuideBtnHelper;->i:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 13

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/more/MoreTemplatesGuideBtnHelper;->a:Lcom/vega/feedx/main/ui/preview/more/MoreBtnType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v4, 0x2

    const/4 v3, 0x1

    const v1, 0x7f093fcd

    if-eq v0, v3, :cond_5

    if-eq v0, v4, :cond_3

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/more/MoreTemplatesGuideBtnHelper;->a:Lcom/vega/feedx/main/ui/preview/more/MoreBtnType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v3, :cond_1

    if-eq v0, v4, :cond_2

    :goto_1
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/more/MoreTemplatesGuideBtnHelper;->b:Lcom/vega/feedx/base/ui/BaseContentFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    new-instance v0, Lcom/vega/feedx/main/ui/preview/more/MoreTemplatesGuideBtnHelper$init$1;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/ui/preview/more/MoreTemplatesGuideBtnHelper$init$1;-><init>(Lcom/vega/feedx/main/ui/preview/more/MoreTemplatesGuideBtnHelper;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void

    :cond_1
    new-instance v0, Lcom/vega/feedx/main/state/FeedBusinessBtnCondition;

    invoke-direct {v0}, Lcom/vega/feedx/main/state/FeedBusinessBtnCondition;-><init>()V

    goto :goto_2

    :cond_2
    new-instance v0, Lcom/vega/feedx/main/state/FeedAITemplateBtnCondition;

    invoke-direct {v0}, Lcom/vega/feedx/main/state/FeedAITemplateBtnCondition;-><init>()V

    :goto_2
    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/more/MoreTemplatesGuideBtnHelper;->g:Lcom/vega/feedx/main/state/MoreTemplateBtnCondition;

    new-instance v7, Lcom/vega/core/state/StateMachine;

    invoke-direct {v7}, Lcom/vega/core/state/StateMachine;-><init>()V

    sget-object v8, Lcom/vega/feedx/main/state/FeedBusinessBtnState$Gone;->a:Lcom/vega/feedx/main/state/FeedBusinessBtnState$Gone;

    new-instance v1, Lcom/vega/feedx/main/ui/preview/more/MoreTemplatesGuideBtnHelper$initBusinessBtnStateMachine$1$1;

    invoke-direct {v1, p0}, Lcom/vega/feedx/main/ui/preview/more/MoreTemplatesGuideBtnHelper$initBusinessBtnStateMachine$1$1;-><init>(Lcom/vega/feedx/main/ui/preview/more/MoreTemplatesGuideBtnHelper;)V

    const-string v2, ""

    iget-object v0, v7, Lcom/vega/core/state/StateMachine;->a:Ljava/util/Map;

    invoke-interface {v0, v8, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v11, Lcom/vega/feedx/main/state/FeedBusinessBtnState$Wait;->a:Lcom/vega/feedx/main/state/FeedBusinessBtnState$Wait;

    sget-object v1, Lcom/vega/feedx/main/ui/preview/more/MoreTemplatesGuideBtnHelper$initBusinessBtnStateMachine$1$2;->e:Lcom/vega/feedx/main/ui/preview/more/MoreTemplatesGuideBtnHelper$initBusinessBtnStateMachine$1$2;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v7, Lcom/vega/core/state/StateMachine;->a:Ljava/util/Map;

    invoke-interface {v0, v11, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v10, Lcom/vega/feedx/main/state/FeedBusinessBtnState$Start;->a:Lcom/vega/feedx/main/state/FeedBusinessBtnState$Start;

    new-instance v1, Lcom/vega/feedx/main/ui/preview/more/MoreTemplatesGuideBtnHelper$initBusinessBtnStateMachine$1$3;

    invoke-direct {v1, p0}, Lcom/vega/feedx/main/ui/preview/more/MoreTemplatesGuideBtnHelper$initBusinessBtnStateMachine$1$3;-><init>(Lcom/vega/feedx/main/ui/preview/more/MoreTemplatesGuideBtnHelper;)V

    iget-object v0, v7, Lcom/vega/core/state/StateMachine;->a:Ljava/util/Map;

    invoke-interface {v0, v10, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v9, Lcom/vega/feedx/main/state/FeedBusinessBtnState$Show;->a:Lcom/vega/feedx/main/state/FeedBusinessBtnState$Show;

    new-instance v1, Lcom/vega/feedx/main/ui/preview/more/MoreTemplatesGuideBtnHelper$initBusinessBtnStateMachine$1$4;

    invoke-direct {v1, p0}, Lcom/vega/feedx/main/ui/preview/more/MoreTemplatesGuideBtnHelper$initBusinessBtnStateMachine$1$4;-><init>(Lcom/vega/feedx/main/ui/preview/more/MoreTemplatesGuideBtnHelper;)V

    iget-object v0, v7, Lcom/vega/core/state/StateMachine;->a:Ljava/util/Map;

    invoke-interface {v0, v9, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v12, Lcom/vega/feedx/main/state/FeedEvent$ClickOrStayEvent;->a:Lcom/vega/feedx/main/state/FeedEvent$ClickOrStayEvent;

    new-instance v0, Lcom/vega/feedx/main/ui/preview/more/MoreTemplatesGuideBtnHelper$initBusinessBtnStateMachine$1$5;

    invoke-direct {v0, v7, p0}, Lcom/vega/feedx/main/ui/preview/more/MoreTemplatesGuideBtnHelper$initBusinessBtnStateMachine$1$5;-><init>(Lcom/vega/core/state/StateMachine;Lcom/vega/feedx/main/ui/preview/more/MoreTemplatesGuideBtnHelper;)V

    invoke-virtual {v7, v12, v0}, Lcom/vega/core/state/StateMachine;->a(Lcom/vega/feedx/main/state/FeedEvent;Lkotlin/jvm/functions/Function0;)V

    sget-object v6, Lcom/vega/feedx/main/state/FeedEvent$ClickWaitEvent;->a:Lcom/vega/feedx/main/state/FeedEvent$ClickWaitEvent;

    new-instance v0, Lcom/vega/feedx/main/ui/preview/more/MoreTemplatesGuideBtnHelper$initBusinessBtnStateMachine$1$6;

    invoke-direct {v0, v7, p0}, Lcom/vega/feedx/main/ui/preview/more/MoreTemplatesGuideBtnHelper$initBusinessBtnStateMachine$1$6;-><init>(Lcom/vega/core/state/StateMachine;Lcom/vega/feedx/main/ui/preview/more/MoreTemplatesGuideBtnHelper;)V

    invoke-virtual {v7, v6, v0}, Lcom/vega/core/state/StateMachine;->a(Lcom/vega/feedx/main/state/FeedEvent;Lkotlin/jvm/functions/Function0;)V

    sget-object v5, Lcom/vega/feedx/main/state/FeedEvent$ScrollEvent;->a:Lcom/vega/feedx/main/state/FeedEvent$ScrollEvent;

    new-instance v0, Lcom/vega/feedx/main/ui/preview/more/MoreTemplatesGuideBtnHelper$initBusinessBtnStateMachine$1$7;

    invoke-direct {v0, v7}, Lcom/vega/feedx/main/ui/preview/more/MoreTemplatesGuideBtnHelper$initBusinessBtnStateMachine$1$7;-><init>(Lcom/vega/core/state/StateMachine;)V

    invoke-virtual {v7, v5, v0}, Lcom/vega/core/state/StateMachine;->a(Lcom/vega/feedx/main/state/FeedEvent;Lkotlin/jvm/functions/Function0;)V

    sget-object v4, Lcom/vega/feedx/main/state/FeedEvent$PageResumeEvent;->a:Lcom/vega/feedx/main/state/FeedEvent$PageResumeEvent;

    new-instance v0, Lcom/vega/feedx/main/ui/preview/more/MoreTemplatesGuideBtnHelper$initBusinessBtnStateMachine$1$8;

    invoke-direct {v0, v7}, Lcom/vega/feedx/main/ui/preview/more/MoreTemplatesGuideBtnHelper$initBusinessBtnStateMachine$1$8;-><init>(Lcom/vega/core/state/StateMachine;)V

    invoke-virtual {v7, v4, v0}, Lcom/vega/core/state/StateMachine;->a(Lcom/vega/feedx/main/state/FeedEvent;Lkotlin/jvm/functions/Function0;)V

    sget-object v3, Lcom/vega/feedx/main/state/FeedEvent$BtnShowFinishEvent;->a:Lcom/vega/feedx/main/state/FeedEvent$BtnShowFinishEvent;

    new-instance v0, Lcom/vega/feedx/main/ui/preview/more/MoreTemplatesGuideBtnHelper$initBusinessBtnStateMachine$1$9;

    invoke-direct {v0, v7}, Lcom/vega/feedx/main/ui/preview/more/MoreTemplatesGuideBtnHelper$initBusinessBtnStateMachine$1$9;-><init>(Lcom/vega/core/state/StateMachine;)V

    invoke-virtual {v7, v3, v0}, Lcom/vega/core/state/StateMachine;->a(Lcom/vega/feedx/main/state/FeedEvent;Lkotlin/jvm/functions/Function0;)V

    sget-object v2, Lcom/vega/feedx/main/state/FeedEvent$UpdateDataShowEvent;->a:Lcom/vega/feedx/main/state/FeedEvent$UpdateDataShowEvent;

    new-instance v1, Lcom/vega/feedx/main/ui/preview/more/MoreTemplatesGuideBtnHelper$initBusinessBtnStateMachine$1$10;

    invoke-direct {v1, p0}, Lcom/vega/feedx/main/ui/preview/more/MoreTemplatesGuideBtnHelper$initBusinessBtnStateMachine$1$10;-><init>(Lcom/vega/feedx/main/ui/preview/more/MoreTemplatesGuideBtnHelper;)V

    iget-object v0, v7, Lcom/vega/core/state/StateMachine;->d:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/vega/feedx/main/state/FeedEvent$UpdateDataClickEvent;->a:Lcom/vega/feedx/main/state/FeedEvent$UpdateDataClickEvent;

    new-instance v1, Lcom/vega/feedx/main/ui/preview/more/MoreTemplatesGuideBtnHelper$initBusinessBtnStateMachine$1$11;

    invoke-direct {v1, p0}, Lcom/vega/feedx/main/ui/preview/more/MoreTemplatesGuideBtnHelper$initBusinessBtnStateMachine$1$11;-><init>(Lcom/vega/feedx/main/ui/preview/more/MoreTemplatesGuideBtnHelper;)V

    iget-object v0, v7, Lcom/vega/core/state/StateMachine;->d:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, Lcom/vega/core/state/StateMachine;->b:Ljava/util/Map;

    invoke-interface {v0, v12, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, Lcom/vega/core/state/StateMachine;->b:Ljava/util/Map;

    invoke-interface {v0, v6, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, Lcom/vega/core/state/StateMachine;->b:Ljava/util/Map;

    invoke-interface {v0, v4, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, Lcom/vega/core/state/StateMachine;->b:Ljava/util/Map;

    invoke-interface {v0, v3, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, Lcom/vega/core/state/StateMachine;->b:Ljava/util/Map;

    invoke-interface {v0, v5, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v7, p0, Lcom/vega/feedx/main/ui/preview/more/MoreTemplatesGuideBtnHelper;->h:Lcom/vega/core/state/StateMachine;

    invoke-virtual {v7, v8}, Lcom/vega/core/state/StateMachine;->c(Ljava/lang/Object;)V

    const-string v0, "init"

    iput-object v0, v7, Lcom/vega/core/state/StateMachine;->i:Ljava/lang/String;

    goto/16 :goto_1

    :cond_3
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/more/MoreTemplatesGuideBtnHelper;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const v0, 0x7f12171a

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    new-instance v0, LX/4fE;

    invoke-direct {v0, p0}, LX/4fE;-><init>(Lcom/vega/feedx/main/ui/preview/more/MoreTemplatesGuideBtnHelper;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_0

    :cond_5
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/more/MoreTemplatesGuideBtnHelper;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_6

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const v0, 0x7f1221ea

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    new-instance v0, LX/4fD;

    invoke-direct {v0, p0}, LX/4fD;-><init>(Lcom/vega/feedx/main/ui/preview/more/MoreTemplatesGuideBtnHelper;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/more/MoreTemplatesGuideBtnHelper;->h:Lcom/vega/core/state/StateMachine;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/core/state/StateMachine;->i:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/more/MoreTemplatesGuideBtnHelper;->d:Ljava/util/Map;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const-string v0, "action"

    invoke-virtual {v2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "show_reason"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/more/MoreTemplatesGuideBtnHelper;->a:Lcom/vega/feedx/main/ui/preview/more/MoreBtnType;

    iget-object v1, v0, Lcom/vega/feedx/main/ui/preview/more/MoreBtnType;->a:Ljava/lang/String;

    const-string v0, "button_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "video_link_button"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    goto :goto_0
.end method

.method public final c(Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/feedx/main/state/FeedEvent$ClickOrStayEvent;->a:Lcom/vega/feedx/main/state/FeedEvent$ClickOrStayEvent;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/more/MoreTemplatesGuideBtnHelper;->h:Lcom/vega/core/state/StateMachine;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, p1}, Lcom/vega/core/state/StateMachine;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
