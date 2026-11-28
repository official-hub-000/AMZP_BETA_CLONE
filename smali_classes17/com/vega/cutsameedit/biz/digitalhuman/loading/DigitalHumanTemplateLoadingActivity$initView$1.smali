.class public final Lcom/vega/cutsameedit/biz/digitalhuman/loading/DigitalHumanTemplateLoadingActivity$initView$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/biz/digitalhuman/loading/DigitalHumanTemplateLoadingActivity;->p1(Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/activity/OnBackPressedCallback;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cutsameedit/biz/digitalhuman/loading/DigitalHumanTemplateLoadingActivity;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/digitalhuman/loading/DigitalHumanTemplateLoadingActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/digitalhuman/loading/DigitalHumanTemplateLoadingActivity$initView$1;->e:Lcom/vega/cutsameedit/biz/digitalhuman/loading/DigitalHumanTemplateLoadingActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/cutsameedit/biz/digitalhuman/loading/DigitalHumanTemplateLoadingActivity$initView$1;->e:Lcom/vega/cutsameedit/biz/digitalhuman/loading/DigitalHumanTemplateLoadingActivity;

    invoke-virtual {v3}, Lcom/vega/cutsameedit/biz/digitalhuman/loading/DigitalHumanTemplateLoadingActivity;->v1()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->d:Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;->q()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v2, 0x1

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eqz v1, :cond_0

    const/high16 v0, 0x20000

    if-eq v1, v0, :cond_0

    invoke-virtual {v3}, Lcom/vega/cutsameedit/biz/digitalhuman/loading/DigitalHumanTemplateLoadingActivity;->v1()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->n:Lcom/vega/cutsameedit/biz/digitalhuman/model/DigitalHumanTemplateSession;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/digitalhuman/model/DigitalHumanTemplateSession;->c:Lcom/vega/textaihuman/model/DigitalTemplateEnterScene;

    sget-object v1, Lcom/vega/cutsameedit/biz/digitalhuman/loading/DigitalHumanTemplateLoadingActivity$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-ne v0, v2, :cond_2

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/textaihuman/service/DigitalHumanTemplateService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/textaihuman/service/DigitalHumanTemplateService;

    invoke-interface {v0}, Lcom/vega/textaihuman/service/DigitalHumanTemplateService;->k()V

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Lcom/vega/cutsameedit/biz/digitalhuman/loading/DigitalHumanTemplateLoadingActivity;->x1()V

    goto :goto_0
.end method
