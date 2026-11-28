.class public final Lcom/vega/subscription/widget/TemplateTabSubscribeBar;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/subscription/widget/TemplateTabSubscribeBar$Companion;,
        Lcom/vega/subscription/widget/TemplateTabSubscribeBar$UIStyle;
    }
.end annotation


# static fields
.field public static final synthetic f:I


# instance fields
.field public final a:Lcom/vega/subscription/widget/TemplateTabSubscribeBar$UIStyle;

.field public final b:Landroid/widget/FrameLayout;

.field public final c:Lcom/vega/subscriptionapi/biz/data/TemplateBottomBar;

.field public final d:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/subscription/widget/TemplateTabSubscribeBar$Companion;

    invoke-direct {v0}, Lcom/vega/subscription/widget/TemplateTabSubscribeBar$Companion;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/widget/FrameLayout;Lcom/vega/subscriptionapi/biz/data/TemplateBottomBar;)V
    .locals 2

    sget-object v1, Lcom/vega/subscription/widget/TemplateTabSubscribeBar$UIStyle;->c:Lcom/vega/subscription/widget/TemplateTabSubscribeBar$UIStyle;

    sget-object v0, Lcom/vega/subscription/widget/TemplateTabSubscribeBar$1;->e:Lcom/vega/subscription/widget/TemplateTabSubscribeBar$1;

    invoke-direct {p0, v1, p1, p2, v0}, Lcom/vega/subscription/widget/TemplateTabSubscribeBar;-><init>(Lcom/vega/subscription/widget/TemplateTabSubscribeBar$UIStyle;Landroid/widget/FrameLayout;Lcom/vega/subscriptionapi/biz/data/TemplateBottomBar;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/subscription/widget/TemplateTabSubscribeBar$UIStyle;Landroid/widget/FrameLayout;Lcom/vega/subscriptionapi/biz/data/TemplateBottomBar;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/subscription/widget/TemplateTabSubscribeBar$UIStyle;",
            "Landroid/widget/FrameLayout;",
            "Lcom/vega/subscriptionapi/biz/data/TemplateBottomBar;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/subscription/widget/TemplateTabSubscribeBar;->a:Lcom/vega/subscription/widget/TemplateTabSubscribeBar$UIStyle;

    iput-object p2, p0, Lcom/vega/subscription/widget/TemplateTabSubscribeBar;->b:Landroid/widget/FrameLayout;

    iput-object p3, p0, Lcom/vega/subscription/widget/TemplateTabSubscribeBar;->c:Lcom/vega/subscriptionapi/biz/data/TemplateBottomBar;

    iput-object p4, p0, Lcom/vega/subscription/widget/TemplateTabSubscribeBar;->d:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/vega/subscription/widget/TemplateTabSubscribeBar$function$2;->e:Lcom/vega/subscription/widget/TemplateTabSubscribeBar$function$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/subscription/widget/TemplateTabSubscribeBar;->e:Lkotlin/Lazy;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_subscription_widget_TemplateTabSubscribeBar_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/FrameLayout;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    iget-object v0, p0, Lcom/vega/subscription/widget/TemplateTabSubscribeBar;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/subscription/widget/TemplateTabSubscribeBar;->a:Lcom/vega/subscription/widget/TemplateTabSubscribeBar$UIStyle;

    sget-object v3, Lcom/vega/subscription/widget/TemplateTabSubscribeBar$UIStyle;->b:Lcom/vega/subscription/widget/TemplateTabSubscribeBar$UIStyle;

    if-ne v0, v3, :cond_3

    const v1, 0x7f0c12dc

    :goto_0
    iget-object v0, p0, Lcom/vega/subscription/widget/TemplateTabSubscribeBar;->b:Landroid/widget/FrameLayout;

    const/4 v2, 0x1

    invoke-virtual {v4, v1, v0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/subscription/widget/TemplateTabSubscribeBar;->a:Lcom/vega/subscription/widget/TemplateTabSubscribeBar$UIStyle;

    if-ne v0, v3, :cond_2

    const/16 v3, 0x28

    :goto_1
    const v0, 0x7f09308a

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f09393b

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/vega/ui/widget/MarqueeTextView;

    const v0, 0x7f0909fe

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    const v0, 0x7f090c83

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v1, v2}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, p0, Lcom/vega/subscription/widget/TemplateTabSubscribeBar;->c:Lcom/vega/subscriptionapi/biz/data/TemplateBottomBar;

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/data/TemplateBottomBar;->b()Lcom/vega/subscriptionapi/biz/data/TemplateTabBottomSubscribeMaterial;

    move-result-object v0

    const-string v1, ""

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/data/TemplateTabBottomSubscribeMaterial;->b()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_2
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v6, v2}, Lcom/vega/ui/widget/MarqueeTextView;->n(Lcom/vega/ui/widget/MarqueeTextView;Z)V

    iget-object v0, p0, Lcom/vega/subscription/widget/TemplateTabSubscribeBar;->c:Lcom/vega/subscriptionapi/biz/data/TemplateBottomBar;

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/data/TemplateBottomBar;->b()Lcom/vega/subscriptionapi/biz/data/TemplateTabBottomSubscribeMaterial;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/data/TemplateTabBottomSubscribeMaterial;->a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v0, LX/1xL;

    invoke-direct {v0, p0}, LX/1xL;-><init>(Lcom/vega/subscription/widget/TemplateTabSubscribeBar;)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, LX/1xK;

    invoke-direct {v0, p0, v3}, LX/1xK;-><init>(Lcom/vega/subscription/widget/TemplateTabSubscribeBar;I)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v0, 0x2

    new-array v1, v0, [I

    const/4 v0, 0x0

    aput v0, v1, v0

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    aput v0, v1, v2

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v1

    new-instance v0, LX/1xC;

    invoke-direct {v0, p0}, LX/1xC;-><init>(Lcom/vega/subscription/widget/TemplateTabSubscribeBar;)V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    const-string v0, "show"

    invoke-virtual {p0, v0}, Lcom/vega/subscription/widget/TemplateTabSubscribeBar;->b(Ljava/lang/String;)V

    return-void

    :cond_1
    move-object v0, v1

    goto :goto_2

    :cond_2
    const/16 v3, 0x34

    goto/16 :goto_1

    :cond_3
    const v1, 0x7f0c12db

    goto/16 :goto_0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 8

    iget-object v0, p0, Lcom/vega/subscription/widget/TemplateTabSubscribeBar;->c:Lcom/vega/subscriptionapi/biz/data/TemplateBottomBar;

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/data/TemplateBottomBar;->a()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    const/4 v5, 0x0

    const-string v6, "activity_id"

    const-string v2, ""

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, p0, Lcom/vega/subscription/widget/TemplateTabSubscribeBar;->c:Lcom/vega/subscriptionapi/biz/data/TemplateBottomBar;

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/data/TemplateBottomBar;->b()Lcom/vega/subscriptionapi/biz/data/TemplateTabBottomSubscribeMaterial;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/data/TemplateTabBottomSubscribeMaterial;->c()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v7, v0

    goto :goto_3

    :cond_2
    :goto_2
    move-object v7, v2

    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_4
    sget-object v4, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "action"

    invoke-virtual {v3, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "page_from"

    const-string v0, "template_bottom_bar"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "page_shape"

    const-string v0, "bar"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/vega/subscription/widget/TemplateTabSubscribeBar;->c:Lcom/vega/subscriptionapi/biz/data/TemplateBottomBar;

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/data/TemplateBottomBar;->c()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "plan_id"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/vega/subscription/widget/TemplateTabSubscribeBar;->c:Lcom/vega/subscriptionapi/biz/data/TemplateBottomBar;

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/data/TemplateBottomBar;->d()Ljava/lang/String;

    move-result-object v1

    const-string v0, "plan_name"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/vega/subscription/widget/TemplateTabSubscribeBar;->a:Lcom/vega/subscription/widget/TemplateTabSubscribeBar$UIStyle;

    iget-object v1, v0, Lcom/vega/subscription/widget/TemplateTabSubscribeBar$UIStyle;->a:Ljava/lang/String;

    const-string v0, "draw_type"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v3, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "activity_name"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/vega/subscription/widget/TemplateTabSubscribeBar;->c:Lcom/vega/subscriptionapi/biz/data/TemplateBottomBar;

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/data/TemplateBottomBar;->b()Lcom/vega/subscriptionapi/biz/data/TemplateTabBottomSubscribeMaterial;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/data/TemplateTabBottomSubscribeMaterial;->c()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    :goto_5
    const-string v0, "url"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "tab_name"

    const-string v0, "template"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;->a:Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;->a()Lorg/json/JSONObject;

    move-result-object v2

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/editor/EditorProxyFlavorModule;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/EditorProxyFlavorModule;

    invoke-interface {v0}, Lcom/lemon/lv/editor/EditorProxyFlavorModule;->a()Lcom/lemon/lv/editor/proxy/ISubscribe;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/ISubscribe;->i()Z

    move-result v0

    invoke-static {v0}, Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;->f(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "show_free_trial"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "extra"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "general_ad_placement"

    invoke-virtual {v4, v0, v3}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_5
    move-object v2, v0

    goto :goto_5
.end method
