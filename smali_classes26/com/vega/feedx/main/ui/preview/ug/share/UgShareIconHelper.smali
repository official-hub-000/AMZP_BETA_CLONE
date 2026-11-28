.class public final Lcom/vega/feedx/main/ui/preview/ug/share/UgShareIconHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/main/ui/preview/ug/share/UgShareIconHelper$Companion;,
        Lcom/vega/feedx/main/ui/preview/ug/share/UgShareIconHelper$UgShareIconHelperCallback;
    }
.end annotation


# static fields
.field public static final synthetic o:I


# instance fields
.field public final a:Lcom/vega/feedx/main/ui/preview/ug/share/UgShareIconHelper$UgShareIconHelperCallback;

.field public b:Lcom/vega/feedx/main/ui/view/SwipeLimitedVerticalViewPager;

.field public c:Landroid/widget/ImageView;

.field public d:Landroid/widget/ImageView;

.field public e:Landroid/view/ViewGroup;

.field public f:Landroid/widget/TextView;

.field public g:J

.field public h:Lcom/vega/feedx/main/bean/FeedItem;

.field public i:Z

.field public j:Ljava/lang/String;

.field public final k:Lkotlin/Lazy;

.field public l:I

.field public final m:Lkotlin/Lazy;

.field public n:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/main/ui/preview/ug/share/UgShareIconHelper$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/main/ui/preview/ug/share/UgShareIconHelper$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedForwardPresenter$ugShareIconHelper$1;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/ug/share/UgShareIconHelper;->a:Lcom/vega/feedx/main/ui/preview/ug/share/UgShareIconHelper$UgShareIconHelperCallback;

    sget-object v0, Lcom/vega/feedx/main/ui/preview/ug/share/UgShareIconHelper$templateDetailShareOptConfig$2;->e:Lcom/vega/feedx/main/ui/preview/ug/share/UgShareIconHelper$templateDetailShareOptConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/ug/share/UgShareIconHelper;->k:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/feedx/main/ui/preview/ug/share/UgShareIconHelper$onPageChangeListener$2;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/ui/preview/ug/share/UgShareIconHelper$onPageChangeListener$2;-><init>(Lcom/vega/feedx/main/ui/preview/ug/share/UgShareIconHelper;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/ug/share/UgShareIconHelper;->m:Lkotlin/Lazy;

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/feedx/main/ui/preview/ug/share/UgShareIconHelper;->n:I

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/shareapi/third/settings/TemplateDetailShareOptConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/ug/share/UgShareIconHelper;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/shareapi/third/settings/TemplateDetailShareOptConfig;

    return-object v0
.end method

.method public final b(Lcom/vega/feedx/main/bean/FeedItem;)V
    .locals 5

    const/16 v4, 0x8

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lcom/vega/feedx/main/bean/FeedItem;->getItemType()Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    move-result-object v1

    sget-object v0, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->B:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    if-eq v1, v0, :cond_c

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/ug/share/UgShareIconHelper;->a()Lcom/vega/shareapi/third/settings/TemplateDetailShareOptConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/shareapi/third/settings/TemplateDetailShareOptConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/ug/share/UgShareIconHelper;->c:Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    const v0, 0x7f08259e

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/ug/share/UgShareIconHelper;->f:Landroid/widget/TextView;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/ug/share/UgShareIconHelper;->a()Lcom/vega/shareapi/third/settings/TemplateDetailShareOptConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/shareapi/third/settings/TemplateDetailShareOptConfig;->d()Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/ug/share/UgShareIconHelper;->d()V

    :goto_2
    iget v3, p0, Lcom/vega/feedx/main/ui/preview/ug/share/UgShareIconHelper;->l:I

    iget-object v2, p0, Lcom/vega/feedx/main/ui/preview/ug/share/UgShareIconHelper;->c:Landroid/widget/ImageView;

    if-nez v2, :cond_7

    :cond_2
    :goto_3
    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/ug/share/UgShareIconHelper;->e:Landroid/view/ViewGroup;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_3
    invoke-virtual {v1}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/animation/Animation;->cancel()V

    :cond_4
    invoke-virtual {v1}, Landroid/view/View;->clearAnimation()V

    :cond_5
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/ug/share/UgShareIconHelper;->d:Landroid/widget/ImageView;

    if-nez v0, :cond_6

    :goto_4
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/ug/share/UgShareIconHelper;->j:Ljava/lang/String;

    return-void

    :cond_6
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_4

    :cond_7
    if-nez v3, :cond_8

    goto :goto_3

    :cond_8
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-ne v0, v3, :cond_9

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-eq v0, v3, :cond_2

    :cond_9
    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_3

    :cond_a
    const/16 v0, 0x8

    goto :goto_1

    :cond_b
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/ug/share/UgShareIconHelper;->a:Lcom/vega/feedx/main/ui/preview/ug/share/UgShareIconHelper$UgShareIconHelperCallback;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/ug/share/UgShareIconHelper$UgShareIconHelperCallback;->a()V

    goto :goto_0

    :cond_c
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/ug/share/UgShareIconHelper;->a:Lcom/vega/feedx/main/ui/preview/ug/share/UgShareIconHelper$UgShareIconHelperCallback;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/ug/share/UgShareIconHelper$UgShareIconHelperCallback;->a()V

    goto :goto_2
.end method

.method public final c(JLjava/lang/String;)V
    .locals 4

    iget-object v3, p0, Lcom/vega/feedx/main/ui/preview/ug/share/UgShareIconHelper;->j:Ljava/lang/String;

    if-nez v3, :cond_0

    return-void

    :cond_0
    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "action"

    invoke-virtual {v1, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "btn_platform"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "template_id"

    invoke-virtual {v1, v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "video_turn_over_btn_action"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final d()V
    .locals 6

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/ug/share/UgShareIconHelper;->a()Lcom/vega/shareapi/third/settings/TemplateDetailShareOptConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/shareapi/third/settings/TemplateDetailShareOptConfig;->d()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v5, p0, Lcom/vega/feedx/main/ui/preview/ug/share/UgShareIconHelper;->f:Landroid/widget/TextView;

    if-eqz v5, :cond_1

    iget-wide v3, p0, Lcom/vega/feedx/main/ui/preview/ug/share/UgShareIconHelper;->g:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    const/16 v0, 0x8

    invoke-virtual {v5, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Landroid/view/View;->setVisibility(I)V

    iget-wide v0, p0, Lcom/vega/feedx/main/ui/preview/ug/share/UgShareIconHelper;->g:J

    invoke-static {v0, v1}, Lcom/vega/feedx/util/LongExKt;->b(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method
