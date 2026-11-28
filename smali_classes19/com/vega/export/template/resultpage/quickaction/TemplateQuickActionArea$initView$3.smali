.class public final Lcom/vega/export/template/resultpage/quickaction/TemplateQuickActionArea$initView$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/export/template/resultpage/quickaction/TemplateQuickActionArea;


# direct methods
.method public constructor <init>(Lcom/vega/export/template/resultpage/quickaction/TemplateQuickActionArea;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/export/template/resultpage/quickaction/TemplateQuickActionArea$initView$3;->e:Lcom/vega/export/template/resultpage/quickaction/TemplateQuickActionArea;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 19

    move-object/from16 v10, p0

    iget-object v9, v10, Lcom/vega/export/template/resultpage/quickaction/TemplateQuickActionArea$initView$3;->e:Lcom/vega/export/template/resultpage/quickaction/TemplateQuickActionArea;

    iget-object v8, v9, Lcom/vega/export/template/resultpage/quickaction/TemplateQuickActionArea;->c:Landroid/widget/LinearLayout;

    const-string v5, ""

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v7

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v7, :cond_3

    invoke-virtual {v8, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_1

    :cond_0
    move-object v3, v5

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v15, 0x1

    if-lez v0, :cond_2

    iget-object v0, v9, Lcom/vega/export/template/resultpage/quickaction/TemplateQuickActionArea;->e:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    const/4 v0, -0x1

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v12

    if-le v12, v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v0, 0x2

    new-array v14, v0, [I

    invoke-virtual {v1, v14}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v13, v14, v4

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v13, v0

    aget v11, v14, v15

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v11, v0

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v2, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    aget v0, v14, v4

    if-ltz v0, :cond_2

    if-gt v13, v2, :cond_2

    aget v0, v14, v15

    if-ltz v0, :cond_2

    if-gt v11, v1, :cond_2

    iget-object v0, v9, Lcom/vega/export/template/resultpage/quickaction/TemplateQuickActionArea;->e:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v12, 0x1

    const-string v0, "show"

    invoke-static {v9, v0, v3, v1}, Lcom/vega/export/template/resultpage/quickaction/TemplateQuickActionArea;->b(Lcom/vega/export/template/resultpage/quickaction/TemplateQuickActionArea;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    iget-object v3, v10, Lcom/vega/export/template/resultpage/quickaction/TemplateQuickActionArea$initView$3;->e:Lcom/vega/export/template/resultpage/quickaction/TemplateQuickActionArea;

    invoke-virtual {v3}, Lcom/vega/export/template/resultpage/quickaction/TemplateQuickActionArea;->a()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v2, Lcom/vega/kv/KvStorage;

    iget-object v0, v3, Lcom/vega/export/template/resultpage/quickaction/TemplateQuickActionArea;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "template_export_kv"

    invoke-direct {v2, v1, v0}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const-string v0, "has_shown_comment_bubble"

    invoke-virtual {v2, v0, v4}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, v3, Lcom/vega/export/template/resultpage/quickaction/TemplateQuickActionArea;->c:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_4

    const-string v0, "quick_comment"

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_4

    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/guideapi/IGuide;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/guideapi/IGuide;

    new-instance v12, Lcom/vega/edit/base/trip/TriDownDialogGuide;

    const-string v13, "template_export_comment_bubble"

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v17, v16

    invoke-direct/range {v12 .. v18}, Lcom/vega/edit/base/trip/TriDownDialogGuide;-><init>(Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const v0, 0x7f12086f

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x1

    new-instance v8, Lcom/vega/export/template/resultpage/quickaction/TemplateQuickActionArea$checkAndShowCommentBubble$1;

    invoke-direct {v8, v2}, Lcom/vega/export/template/resultpage/quickaction/TemplateQuickActionArea$checkAndShowCommentBubble$1;-><init>(Lcom/vega/kv/KvStorage;)V

    const/16 v9, 0x1f0

    move-object v4, v12

    invoke-static/range {v3 .. v9}, Lcom/vega/guideapi/IGuide$DefaultImpls;->d(Lcom/vega/guideapi/IGuide;Lcom/vega/guideapi/DialogGuide;Landroid/view/View;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;I)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
