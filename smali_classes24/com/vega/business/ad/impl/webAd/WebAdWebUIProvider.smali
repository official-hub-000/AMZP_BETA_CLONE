.class public final Lcom/vega/business/ad/impl/webAd/WebAdWebUIProvider;
.super Lcom/vega/adapi/webad/AbstractWebUIProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/business/ad/impl/webAd/WebAdWebUIProvider$Companion;
    }
.end annotation


# instance fields
.field public final g:I

.field public final h:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public m:Landroid/view/View;

.field public n:Landroid/webkit/WebView;

.field public o:Lcom/vega/business/ad/impl/webAd/WebAdTitleBar;

.field public p:Lcom/vega/recorder/util/SmTimer;

.field public q:J

.field public r:Z

.field public s:Z

.field public t:Z

.field public u:Z

.field public v:Lcom/vega/adapi/webad/IAbilityUtil;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/business/ad/impl/webAd/WebAdWebUIProvider$Companion;

    invoke-direct {v0}, Lcom/vega/business/ad/impl/webAd/WebAdWebUIProvider$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/adapi/webad/AbstractWebUIProvider;-><init>()V

    iput p1, p0, Lcom/vega/business/ad/impl/webAd/WebAdWebUIProvider;->g:I

    iput-object p2, p0, Lcom/vega/business/ad/impl/webAd/WebAdWebUIProvider;->h:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcom/vega/business/ad/impl/webAd/WebAdWebUIProvider;->i:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Lcom/vega/business/ad/impl/webAd/WebAdWebUIProvider;->j:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lcom/vega/business/ad/impl/webAd/WebAdWebUIProvider;->k:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lcom/vega/business/ad/impl/webAd/WebAdWebUIProvider;->l:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/business/ad/impl/webAd/WebAdWebUIProvider;->s:Z

    iput-boolean v0, p0, Lcom/vega/business/ad/impl/webAd/WebAdWebUIProvider;->t:Z

    new-instance v0, Lcom/vega/business/ad/impl/webAd/WebAdWebUIProvider$initLoadCallbackProxy$1;

    invoke-direct {v0, p0}, Lcom/vega/business/ad/impl/webAd/WebAdWebUIProvider$initLoadCallbackProxy$1;-><init>(Lcom/vega/business/ad/impl/webAd/WebAdWebUIProvider;)V

    iput-object v0, p0, Lcom/vega/adapi/webad/AbstractWebUIProvider;->d:Lcom/vega/adapi/webad/ILoadCallbackProxy;

    new-instance v0, Lcom/vega/business/ad/impl/webAd/WebAdWebUIProvider$initSparkActivityCallbackProxy$1;

    invoke-direct {v0, p0}, Lcom/vega/business/ad/impl/webAd/WebAdWebUIProvider$initSparkActivityCallbackProxy$1;-><init>(Lcom/vega/business/ad/impl/webAd/WebAdWebUIProvider;)V

    iput-object v0, p0, Lcom/vega/adapi/webad/AbstractWebUIProvider;->c:Lcom/vega/adapi/webad/ISparkActivityCallbackProxy;

    new-instance v0, Lcom/vega/business/ad/impl/webAd/WebAdWebUIProvider$initStatusViewProviderProxy$1;

    invoke-direct {v0, p0}, Lcom/vega/business/ad/impl/webAd/WebAdWebUIProvider$initStatusViewProviderProxy$1;-><init>(Lcom/vega/business/ad/impl/webAd/WebAdWebUIProvider;)V

    iput-object v0, p0, Lcom/vega/adapi/webad/AbstractWebUIProvider;->b:Lcom/vega/adapi/webad/IStatusViewProviderProxy;

    new-instance v0, Lcom/vega/business/ad/impl/webAd/WebAdWebUIProvider$initSparkActivityRootViewProviderProxy$1;

    invoke-direct {v0, p0}, Lcom/vega/business/ad/impl/webAd/WebAdWebUIProvider$initSparkActivityRootViewProviderProxy$1;-><init>(Lcom/vega/business/ad/impl/webAd/WebAdWebUIProvider;)V

    iput-object v0, p0, Lcom/vega/adapi/webad/AbstractWebUIProvider;->a:Lcom/vega/adapi/webad/ISparkActivityRootViewProviderProxy;

    new-instance v0, Lcom/vega/business/ad/impl/webAd/WebAdWebUIProvider$initAbsTitleBarProviderProxy$1;

    invoke-direct {v0, p0}, Lcom/vega/business/ad/impl/webAd/WebAdWebUIProvider$initAbsTitleBarProviderProxy$1;-><init>(Lcom/vega/business/ad/impl/webAd/WebAdWebUIProvider;)V

    iput-object v0, p0, Lcom/vega/adapi/webad/AbstractWebUIProvider;->e:Lcom/vega/adapi/webad/AbsTitleBarProviderProxy;

    new-instance v0, Lcom/vega/business/ad/impl/webAd/WebAdWebUIProvider$initAbilityUtilProxy$1;

    invoke-direct {v0, p0}, Lcom/vega/business/ad/impl/webAd/WebAdWebUIProvider$initAbilityUtilProxy$1;-><init>(Lcom/vega/business/ad/impl/webAd/WebAdWebUIProvider;)V

    iput-object v0, p0, Lcom/vega/adapi/webad/AbstractWebUIProvider;->f:Lcom/vega/adapi/webad/IAbilityUtilProxy;

    return-void
.end method


# virtual methods
.method public final a()Landroidx/appcompat/widget/AppCompatImageView;
    .locals 2

    iget-object v1, p0, Lcom/vega/business/ad/impl/webAd/WebAdWebUIProvider;->o:Lcom/vega/business/ad/impl/webAd/WebAdTitleBar;

    if-eqz v1, :cond_0

    const v0, 0x7f092179

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final b()Landroidx/appcompat/widget/AppCompatImageView;
    .locals 2

    iget-object v1, p0, Lcom/vega/business/ad/impl/webAd/WebAdWebUIProvider;->o:Lcom/vega/business/ad/impl/webAd/WebAdTitleBar;

    if-eqz v1, :cond_0

    const v0, 0x7f09217a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final c()Landroidx/appcompat/widget/AppCompatTextView;
    .locals 2

    iget-object v1, p0, Lcom/vega/business/ad/impl/webAd/WebAdWebUIProvider;->o:Lcom/vega/business/ad/impl/webAd/WebAdTitleBar;

    if-eqz v1, :cond_0

    const v0, 0x7f0942d3

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final d(Landroid/content/Context;Z)V
    .locals 3

    iget-object v1, p0, Lcom/vega/business/ad/impl/webAd/WebAdWebUIProvider;->n:Landroid/webkit/WebView;

    const/4 v0, 0x0

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v2

    if-nez v2, :cond_0

    :goto_0
    if-eqz p2, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, p0, Lcom/vega/business/ad/impl/webAd/WebAdWebUIProvider;->s:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setBackBtnUI canGoBack: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enable: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableBackStatus: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/business/ad/impl/webAd/WebAdWebUIProvider;->s:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Ad_Service_WebAdWebUIProvider"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/business/ad/impl/webAd/WebAdWebUIProvider;->s:Z

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/vega/business/ad/impl/webAd/WebAdWebUIProvider;->a()Landroidx/appcompat/widget/AppCompatImageView;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x7f0606de

    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    :cond_2
    invoke-virtual {p0}, Lcom/vega/business/ad/impl/webAd/WebAdWebUIProvider;->a()Landroidx/appcompat/widget/AppCompatImageView;

    move-result-object v1

    if-nez v1, :cond_4

    :goto_1
    iget-object v1, p0, Lcom/vega/business/ad/impl/webAd/WebAdWebUIProvider;->v:Lcom/vega/adapi/webad/IAbilityUtil;

    if-eqz v1, :cond_3

    iget-boolean v0, p0, Lcom/vega/business/ad/impl/webAd/WebAdWebUIProvider;->s:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-interface {v1, v0}, Lcom/vega/adapi/webad/IAbilityUtil;->a(Z)V

    :cond_3
    return-void

    :cond_4
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Lcom/vega/business/ad/impl/webAd/WebAdWebUIProvider;->a()Landroidx/appcompat/widget/AppCompatImageView;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, 0x7f0606dd

    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    :cond_6
    invoke-virtual {p0}, Lcom/vega/business/ad/impl/webAd/WebAdWebUIProvider;->a()Landroidx/appcompat/widget/AppCompatImageView;

    move-result-object v1

    if-nez v1, :cond_7

    goto :goto_1

    :cond_7
    const v0, 0x3ecccccd    # 0.4f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_1

    :cond_8
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final e(Landroid/content/Context;Z)V
    .locals 2

    iput-boolean p2, p0, Lcom/vega/business/ad/impl/webAd/WebAdWebUIProvider;->t:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "enable: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableCloseStatus: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/business/ad/impl/webAd/WebAdWebUIProvider;->t:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Ad_Service_WebAdWebUIProvider"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/business/ad/impl/webAd/WebAdWebUIProvider;->t:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/business/ad/impl/webAd/WebAdWebUIProvider;->b()Landroidx/appcompat/widget/AppCompatImageView;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f0606de

    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/business/ad/impl/webAd/WebAdWebUIProvider;->b()Landroidx/appcompat/widget/AppCompatImageView;

    move-result-object v1

    if-nez v1, :cond_1

    :goto_0
    return-void

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/vega/business/ad/impl/webAd/WebAdWebUIProvider;->b()Landroidx/appcompat/widget/AppCompatImageView;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x7f0606dd

    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    :cond_3
    invoke-virtual {p0}, Lcom/vega/business/ad/impl/webAd/WebAdWebUIProvider;->b()Landroidx/appcompat/widget/AppCompatImageView;

    move-result-object v1

    if-nez v1, :cond_4

    goto :goto_0

    :cond_4
    const v0, 0x3ecccccd    # 0.4f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0
.end method
