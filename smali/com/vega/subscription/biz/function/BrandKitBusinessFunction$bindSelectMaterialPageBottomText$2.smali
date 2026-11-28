.class public final Lcom/vega/subscription/biz/function/BrandKitBusinessFunction$bindSelectMaterialPageBottomText$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/subscription/biz/function/BrandKitBusinessFunction;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Landroid/widget/TextView;

.field public final synthetic h:Landroid/content/Context;

.field public final synthetic i:Lcom/vega/effectplatform/brand/BrandResourceType;

.field public final synthetic j:I

.field public final synthetic k:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/subscription/biz/function/BrandKitBusinessFunction;Ljava/lang/String;Lcom/vega/theme/text/VegaTextView;Landroid/content/Context;Lcom/vega/effectplatform/brand/BrandResourceType;ILkotlin/jvm/functions/Function0;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/subscription/biz/function/BrandKitBusinessFunction$bindSelectMaterialPageBottomText$2;->e:Lcom/vega/subscription/biz/function/BrandKitBusinessFunction;

    iput-object p2, p0, Lcom/vega/subscription/biz/function/BrandKitBusinessFunction$bindSelectMaterialPageBottomText$2;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/subscription/biz/function/BrandKitBusinessFunction$bindSelectMaterialPageBottomText$2;->g:Landroid/widget/TextView;

    iput-object p4, p0, Lcom/vega/subscription/biz/function/BrandKitBusinessFunction$bindSelectMaterialPageBottomText$2;->h:Landroid/content/Context;

    iput-object p5, p0, Lcom/vega/subscription/biz/function/BrandKitBusinessFunction$bindSelectMaterialPageBottomText$2;->i:Lcom/vega/effectplatform/brand/BrandResourceType;

    iput p6, p0, Lcom/vega/subscription/biz/function/BrandKitBusinessFunction$bindSelectMaterialPageBottomText$2;->j:I

    iput-object p7, p0, Lcom/vega/subscription/biz/function/BrandKitBusinessFunction$bindSelectMaterialPageBottomText$2;->k:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Ljava/lang/Integer;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "on currentMaterialSelectedCount change: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BrandKitBusinessFunction"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/subscription/biz/function/BrandKitBusinessFunction$bindSelectMaterialPageBottomText$2;->g:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/vega/subscription/biz/function/BrandKitBusinessFunction$bindSelectMaterialPageBottomText$2;->e:Lcom/vega/subscription/biz/function/BrandKitBusinessFunction;

    iget-object v4, p0, Lcom/vega/subscription/biz/function/BrandKitBusinessFunction$bindSelectMaterialPageBottomText$2;->h:Landroid/content/Context;

    iget-object v5, p0, Lcom/vega/subscription/biz/function/BrandKitBusinessFunction$bindSelectMaterialPageBottomText$2;->f:Ljava/lang/String;

    iget-object v6, p0, Lcom/vega/subscription/biz/function/BrandKitBusinessFunction$bindSelectMaterialPageBottomText$2;->i:Lcom/vega/effectplatform/brand/BrandResourceType;

    iget v7, p0, Lcom/vega/subscription/biz/function/BrandKitBusinessFunction$bindSelectMaterialPageBottomText$2;->j:I

    iget-object v8, p0, Lcom/vega/subscription/biz/function/BrandKitBusinessFunction$bindSelectMaterialPageBottomText$2;->k:Lkotlin/jvm/functions/Function0;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v9

    iget-object v1, p0, Lcom/vega/subscription/biz/function/BrandKitBusinessFunction$bindSelectMaterialPageBottomText$2;->e:Lcom/vega/subscription/biz/function/BrandKitBusinessFunction;

    iget-object v0, p0, Lcom/vega/subscription/biz/function/BrandKitBusinessFunction$bindSelectMaterialPageBottomText$2;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/subscription/biz/function/base/BaseWorkspaceBusinessFunction;->j(Ljava/lang/String;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    :goto_0
    sget-object v0, Lcom/vega/subscriptionapi/biz/data/TeamsVipStatus;->c:Lcom/vega/subscriptionapi/biz/data/TeamsVipStatus;

    if-eq v1, v0, :cond_0

    iget-object v1, p0, Lcom/vega/subscription/biz/function/BrandKitBusinessFunction$bindSelectMaterialPageBottomText$2;->e:Lcom/vega/subscription/biz/function/BrandKitBusinessFunction;

    iget-object v0, p0, Lcom/vega/subscription/biz/function/BrandKitBusinessFunction$bindSelectMaterialPageBottomText$2;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/subscription/biz/function/base/BaseWorkspaceBusinessFunction;->o4(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v10, 0x1

    :goto_1
    invoke-static/range {v2 .. v10}, Lcom/vega/subscription/biz/function/BrandKitBusinessFunction;->r4(Landroid/widget/TextView;Lcom/vega/subscription/biz/function/BrandKitBusinessFunction;Landroid/content/Context;Ljava/lang/String;Lcom/vega/effectplatform/brand/BrandResourceType;ILkotlin/jvm/functions/Function0;IZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v10, 0x0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method
