.class public Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityItem;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/palette/view/panel/quality/view/IVideoQualityItem;


# instance fields
.field public final a:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

.field public final b:I

.field public final c:I

.field public final d:Ljava/lang/Integer;

.field public final e:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

.field public final f:Lcom/vega/edit/palette/view/panel/quality/view/function/FunctionAction;

.field public final g:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Lcom/vega/edit/base/model/repository/VideoQualityFunction;IILjava/lang/Integer;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/vega/edit/palette/view/panel/quality/view/function/FunctionAction;Lkotlin/jvm/functions/Function0;I)V
    .locals 2

    and-int/lit8 v0, p8, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p4, v1

    :cond_0
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_1

    move-object p5, v1

    :cond_1
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_2

    sget-object p7, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityItem$1;->e:Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityItem$1;

    :cond_2
    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityItem;->a:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    iput p2, p0, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityItem;->b:I

    iput p3, p0, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityItem;->c:I

    iput-object p4, p0, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityItem;->d:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityItem;->e:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    iput-object p6, p0, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityItem;->f:Lcom/vega/edit/palette/view/panel/quality/view/function/FunctionAction;

    iput-object p7, p0, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityItem;->g:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityItem;->k:Z

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 3

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityItem;->e:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->c:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-interface {v1, v0}, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;->r(Ljava/lang/String;)Lcom/vega/subscriptionapi/legacy/data/VipResourceScene;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/legacy/data/VipResourceScene;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final b()Z
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityItem;->e:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    if-eqz v0, :cond_0

    sget-object v2, Lcom/vega/core/tempvip/VipPayInfoProvider;->a:Lcom/vega/core/tempvip/VipPayInfoProvider;

    iget-object v1, v0, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->b:Ljava/lang/String;

    iget-object v0, v0, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->c:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/tempvip/VipPayInfoProvider;->p(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
