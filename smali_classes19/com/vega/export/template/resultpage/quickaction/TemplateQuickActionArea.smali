.class public final Lcom/vega/export/template/resultpage/quickaction/TemplateQuickActionArea;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

.field public c:Landroid/widget/LinearLayout;

.field public final d:Lcom/vega/export/template/resultpage/quickaction/model/TemplateActionParams;

.field public final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/vega/export/template/viewmodel/TemplateExportViewModel;)V
    .locals 11

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/export/template/resultpage/quickaction/TemplateQuickActionArea;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/vega/export/template/resultpage/quickaction/TemplateQuickActionArea;->b:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    new-instance v0, Lcom/vega/export/template/resultpage/quickaction/model/TemplateActionParams;

    invoke-direct {v0}, Lcom/vega/export/template/resultpage/quickaction/model/TemplateActionParams;-><init>()V

    iput-object v0, p0, Lcom/vega/export/template/resultpage/quickaction/TemplateQuickActionArea;->d:Lcom/vega/export/template/resultpage/quickaction/model/TemplateActionParams;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/export/template/resultpage/quickaction/TemplateQuickActionArea;->e:Ljava/util/Map;

    const v0, 0x7f092d57

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/vega/export/template/resultpage/quickaction/TemplateQuickActionArea;->c:Landroid/widget/LinearLayout;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2}, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->O6()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/vega/export/template/resultpage/quickaction/action/TemplateTryAgainAction;

    invoke-direct {v0}, Lcom/vega/export/template/resultpage/quickaction/action/TemplateTryAgainAction;-><init>()V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0938b8

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/export/template/resultpage/quickaction/action/TemplateMoreTemplateAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/vega/export/template/resultpage/quickaction/action/TemplateMoreTemplateAction;-><init>(Landroid/view/View;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/vega/export/template/resultpage/quickaction/TemplateQuickActionArea;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/vega/export/template/resultpage/quickaction/action/TemplateCommentAction;

    invoke-direct {v0}, Lcom/vega/export/template/resultpage/quickaction/action/TemplateCommentAction;-><init>()V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v5, 0x0

    const/4 v7, 0x0

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v9, v7, 0x1

    if-gez v7, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_2
    check-cast v6, Lcom/vega/export/template/resultpage/quickaction/action/ITemplateQuickAction;

    iget-object v0, p0, Lcom/vega/export/template/resultpage/quickaction/TemplateQuickActionArea;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v1, 0x7f0c11e3

    iget-object v0, p0, Lcom/vega/export/template/resultpage/quickaction/TemplateQuickActionArea;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v1, v0, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f092d58

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_3

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060037

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v3

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xc

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->d(I)F

    move-result v1

    const v0, 0x3fb33333    # 1.4f

    invoke-static {v1, v0, v3, v8}, Lcom/vega/ui/util/ViewColorExtKt;->a(FFILandroid/view/View;)V

    :cond_3
    invoke-interface {v6}, Lcom/vega/export/template/resultpage/quickaction/action/ITemplateQuickAction;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v1, p0, Lcom/vega/export/template/resultpage/quickaction/TemplateQuickActionArea;->e:Ljava/util/Map;

    invoke-interface {v6}, Lcom/vega/export/template/resultpage/quickaction/action/ITemplateQuickAction;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x2

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {v3, v5, v1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    iget-object v0, p0, Lcom/vega/export/template/resultpage/quickaction/TemplateQuickActionArea;->c:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const v0, 0x7f09417b

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-nez v1, :cond_6

    :goto_1
    const v0, 0x7f0920a2

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    if-eqz v1, :cond_5

    invoke-interface {v6}, Lcom/vega/export/template/resultpage/quickaction/action/ITemplateQuickAction;->getIcon()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_5
    new-instance v3, Lcom/vega/export/template/resultpage/quickaction/TemplateQuickActionArea$bindData$1;

    invoke-direct {v3, v4, v6, p0, v7}, Lcom/vega/export/template/resultpage/quickaction/TemplateQuickActionArea$bindData$1;-><init>(Landroid/view/View;Lcom/vega/export/template/resultpage/quickaction/action/ITemplateQuickAction;Lcom/vega/export/template/resultpage/quickaction/TemplateQuickActionArea;I)V

    const-wide/16 v0, 0x258

    invoke-static {v4, v0, v1, v3}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    move v7, v9

    goto/16 :goto_0

    :cond_6
    invoke-interface {v6}, Lcom/vega/export/template/resultpage/quickaction/action/ITemplateQuickAction;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_7
    iget-object v1, p0, Lcom/vega/export/template/resultpage/quickaction/TemplateQuickActionArea;->a:Landroid/view/View;

    const v0, 0x7f092d59

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/view/ScrollListenerView;

    new-instance v0, Lcom/vega/export/template/resultpage/quickaction/TemplateQuickActionArea$initView$2;

    invoke-direct {v0}, Lcom/vega/export/template/resultpage/quickaction/TemplateQuickActionArea$initView$2;-><init>()V

    invoke-virtual {v1, v0}, Lcom/vega/edit/view/ScrollListenerView;->setOnScrollListener(Lcom/vega/edit/view/ScrollListenerView$OnScrollListener;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setHorizontalFadingEdgeEnabled(Z)V

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x28

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setFadingEdgeLength(I)V

    iget-object v1, p0, Lcom/vega/export/template/resultpage/quickaction/TemplateQuickActionArea;->d:Lcom/vega/export/template/resultpage/quickaction/model/TemplateActionParams;

    iget-object v0, p0, Lcom/vega/export/template/resultpage/quickaction/TemplateQuickActionArea;->b:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    iget-object v0, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->Q:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    :cond_8
    move-object v0, v2

    :cond_9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/vega/export/template/resultpage/quickaction/model/TemplateActionParams;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/export/template/resultpage/quickaction/TemplateQuickActionArea;->d:Lcom/vega/export/template/resultpage/quickaction/model/TemplateActionParams;

    sget-object v0, Lcom/lemon/lv/editor/ExportType;->c:Lcom/lemon/lv/editor/ExportType;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/export/template/resultpage/quickaction/TemplateQuickActionArea$initView$3;

    invoke-direct {v2, p0}, Lcom/vega/export/template/resultpage/quickaction/TemplateQuickActionArea$initView$3;-><init>(Lcom/vega/export/template/resultpage/quickaction/TemplateQuickActionArea;)V

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static b(Lcom/vega/export/template/resultpage/quickaction/TemplateQuickActionArea;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, Lcom/vega/export/template/resultpage/quickaction/TemplateQuickActionArea;->d:Lcom/vega/export/template/resultpage/quickaction/model/TemplateActionParams;

    iget-object v1, v0, Lcom/vega/export/template/resultpage/quickaction/model/TemplateActionParams;->a:Ljava/lang/String;

    const-string v0, "draft_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "action"

    invoke-virtual {v2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "page"

    const-string v0, "template_export_page"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "quick_tool"

    invoke-virtual {v2, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "rank"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "export_page_quick_action"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 3

    iget-object v0, p0, Lcom/vega/export/template/resultpage/quickaction/TemplateQuickActionArea;->b:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    iget-object v0, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->N:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x1

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/vega/export/template/resultpage/quickaction/TemplateQuickActionArea;->b:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/base/BaseExportViewModel;->F6()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x1

    :goto_0
    invoke-static {}, Lcom/vega/feedx/config/FeedConfigKt;->d()Lcom/vega/feedx/config/FeedVideoCommentConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/config/FeedVideoCommentConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/export/template/resultpage/quickaction/TemplateQuickActionArea;->b:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->Z6()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    :goto_1
    return v2

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
