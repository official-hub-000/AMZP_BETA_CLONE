.class public final Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter$bind$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityItem;

.field public final synthetic f:Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter;

.field public final synthetic g:I


# direct methods
.method public constructor <init>(ILcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter;Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityItem;)V
    .locals 1

    iput-object p3, p0, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter$bind$1;->e:Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityItem;

    iput-object p2, p0, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter$bind$1;->f:Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter;

    iput p1, p0, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter$bind$1;->g:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v1, p0, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter$bind$1;->e:Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityItem;

    iget-boolean v0, v1, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityItem;->k:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter$bind$1;->f:Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter;

    iget-object v2, v0, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter;->i:Lkotlin/jvm/functions/Function2;

    iget v0, p0, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter$bind$1;->g:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter$bind$1;->e:Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityItem;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, v1, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityItem;->e:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    sget-object v4, Lcom/vega/subscription/const/BusinessResourcesKt;->E:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;->a:Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;

    const/4 v5, 0x0

    new-instance v8, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter$bind$1$1;

    iget-object v2, p0, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter$bind$1;->f:Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter;

    iget-object v1, p0, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter$bind$1;->e:Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityItem;

    iget v0, p0, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter$bind$1;->g:I

    invoke-direct {v8, v0, v2, v1}, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter$bind$1$1;-><init>(ILcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter;Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityItem;)V

    const/16 v9, 0xe

    move-object v6, v5

    move-object v7, v5

    invoke-static/range {v3 .. v9}, Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;->e(Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/subscriptionapi/biz/function/EffectExtraData;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_0

    :cond_1
    iget-object v3, p0, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter$bind$1;->f:Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter;

    iget-object v2, p0, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter$bind$1;->e:Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityItem;

    iget v1, p0, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter$bind$1;->g:I

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter;->d0(Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityItem;IZ)V

    goto :goto_0
.end method
