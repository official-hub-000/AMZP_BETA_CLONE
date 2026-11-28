.class public final Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity$initView$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->p1(Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/jvm/functions/Function1<",
        "-",
        "Ljava/lang/Boolean;",
        "+",
        "Lkotlin/Unit;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity$initView$5;->e:Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p1

    check-cast v7, Lkotlin/jvm/functions/Function1;

    const-string v2, ""

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/publish/template/publish/widget/TagRelatedVideoGroupPopup;

    iget-object v5, p0, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity$initView$5;->e:Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093d41

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v5, v5, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/vega/theme/text/VegaTextView;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity$initView$5$1;

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity$initView$5;->e:Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;

    invoke-direct {v8, v0}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity$initView$5$1;-><init>(Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;)V

    new-instance v9, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity$initView$5$2;

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity$initView$5;->e:Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;

    invoke-direct {v9, v0}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity$initView$5$2;-><init>(Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;)V

    invoke-direct/range {v4 .. v9}, Lcom/vega/publish/template/publish/widget/TagRelatedVideoGroupPopup;-><init>(Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;Lcom/vega/theme/text/VegaTextView;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v4, Lcom/vega/publish/template/publish/widget/TagRelatedVideoGroupPopup;->a:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c03ea

    const/4 v0, 0x0

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0928bb

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/37j;

    invoke-direct {v0, v4}, LX/37j;-><init>(Lcom/vega/publish/template/publish/widget/TagRelatedVideoGroupPopup;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0928bd

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/37k;

    invoke-direct {v0, v4}, LX/37k;-><init>(Lcom/vega/publish/template/publish/widget/TagRelatedVideoGroupPopup;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v4, v2}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    iget-object v0, v4, Lcom/vega/publish/template/publish/widget/TagRelatedVideoGroupPopup;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f06062a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-direct {v2, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v4, v2}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v2, v4, Lcom/vega/publish/template/publish/widget/TagRelatedVideoGroupPopup;->b:Landroid/view/View;

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x435b0000    # 219.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v1

    iget-object v0, v4, Lcom/vega/publish/template/publish/widget/TagRelatedVideoGroupPopup;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    neg-int v0, v1

    invoke-virtual {v4, v2, v0, v3}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    iget-object v0, v4, Lcom/vega/publish/template/publish/widget/TagRelatedVideoGroupPopup;->d:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const-string v0, "show"

    invoke-static {v0}, Lcom/vega/publish/template/publish/widget/TagRelatedVideoGroupPopup;->a(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
