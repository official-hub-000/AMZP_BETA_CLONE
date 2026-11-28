.class public final Lcom/vega/subscription/widget/TemplateTabSubscribeBar$attach$2$1$2;
.super Landroid/animation/AnimatorListenerAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/subscription/widget/TemplateTabSubscribeBar;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/subscription/widget/TemplateTabSubscribeBar;


# direct methods
.method public constructor <init>(Lcom/vega/subscription/widget/TemplateTabSubscribeBar;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/subscription/widget/TemplateTabSubscribeBar$attach$2$1$2;->a:Lcom/vega/subscription/widget/TemplateTabSubscribeBar;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object v0, p0, Lcom/vega/subscription/widget/TemplateTabSubscribeBar$attach$2$1$2;->a:Lcom/vega/subscription/widget/TemplateTabSubscribeBar;

    iget-object v0, v0, Lcom/vega/subscription/widget/TemplateTabSubscribeBar;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/subscriptionapi/biz/function/ITemplateSubscribePackageFunction;

    iget-object v0, p0, Lcom/vega/subscription/widget/TemplateTabSubscribeBar$attach$2$1$2;->a:Lcom/vega/subscription/widget/TemplateTabSubscribeBar;

    iget-object v0, v0, Lcom/vega/subscription/widget/TemplateTabSubscribeBar;->c:Lcom/vega/subscriptionapi/biz/data/TemplateBottomBar;

    invoke-interface {v1, v0}, Lcom/vega/subscriptionapi/biz/function/ITemplateSubscribePackageFunction;->U1(Lcom/vega/subscriptionapi/biz/data/TemplateBottomBar;)V

    return-void
.end method
