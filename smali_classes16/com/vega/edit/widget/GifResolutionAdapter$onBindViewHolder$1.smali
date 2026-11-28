.class public final Lcom/vega/edit/widget/GifResolutionAdapter$onBindViewHolder$1;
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
.field public final synthetic e:I

.field public final synthetic f:Lcom/vega/edit/widget/GifResolutionAdapter;

.field public final synthetic g:Lcom/vega/edit/widget/GifResolutionAdapter$Resolution;


# direct methods
.method public constructor <init>(ILcom/vega/edit/widget/GifResolutionAdapter$Resolution;Lcom/vega/edit/widget/GifResolutionAdapter;)V
    .locals 1

    iput p1, p0, Lcom/vega/edit/widget/GifResolutionAdapter$onBindViewHolder$1;->e:I

    iput-object p3, p0, Lcom/vega/edit/widget/GifResolutionAdapter$onBindViewHolder$1;->f:Lcom/vega/edit/widget/GifResolutionAdapter;

    iput-object p2, p0, Lcom/vega/edit/widget/GifResolutionAdapter$onBindViewHolder$1;->g:Lcom/vega/edit/widget/GifResolutionAdapter$Resolution;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, p0, Lcom/vega/edit/widget/GifResolutionAdapter$onBindViewHolder$1;->e:I

    iget-object v0, p0, Lcom/vega/edit/widget/GifResolutionAdapter$onBindViewHolder$1;->f:Lcom/vega/edit/widget/GifResolutionAdapter;

    iget v0, v0, Lcom/vega/edit/widget/GifResolutionAdapter;->k:I

    if-ne v1, v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/widget/GifResolutionAdapter$onBindViewHolder$1;->g:Lcom/vega/edit/widget/GifResolutionAdapter$Resolution;

    iget-object v0, v0, Lcom/vega/edit/widget/GifResolutionAdapter$Resolution;->a:Lcom/vega/edit/widget/GifResolutionAdapter$Level;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v4, 0x0

    :goto_1
    iget v2, p0, Lcom/vega/edit/widget/GifResolutionAdapter$onBindViewHolder$1;->e:I

    if-eqz v2, :cond_1

    if-nez v4, :cond_5

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/widget/GifResolutionAdapter$onBindViewHolder$1;->f:Lcom/vega/edit/widget/GifResolutionAdapter;

    iget-object v1, v0, Lcom/vega/edit/widget/GifResolutionAdapter;->m:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/vega/edit/widget/GifResolutionAdapter$onBindViewHolder$1;->g:Lcom/vega/edit/widget/GifResolutionAdapter$Resolution;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/widget/GifResolutionAdapter$onBindViewHolder$1;->f:Lcom/vega/edit/widget/GifResolutionAdapter;

    iget v0, p0, Lcom/vega/edit/widget/GifResolutionAdapter$onBindViewHolder$1;->e:I

    invoke-virtual {v1, v0}, Lcom/vega/edit/widget/GifResolutionAdapter;->X(I)V

    goto :goto_0

    :cond_3
    sget-object v4, Lcom/vega/subscription/const/BusinessResourcesKt;->e0:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    goto :goto_1

    :cond_4
    sget-object v4, Lcom/vega/subscription/const/BusinessResourcesKt;->d0:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    goto :goto_1

    :cond_5
    sget-object v3, Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;->a:Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;

    const/4 v5, 0x0

    new-instance v8, Lcom/vega/edit/widget/GifResolutionAdapter$onBindViewHolder$1$1;

    iget-object v1, p0, Lcom/vega/edit/widget/GifResolutionAdapter$onBindViewHolder$1;->f:Lcom/vega/edit/widget/GifResolutionAdapter;

    iget-object v0, p0, Lcom/vega/edit/widget/GifResolutionAdapter$onBindViewHolder$1;->g:Lcom/vega/edit/widget/GifResolutionAdapter$Resolution;

    invoke-direct {v8, v2, v0, v1}, Lcom/vega/edit/widget/GifResolutionAdapter$onBindViewHolder$1$1;-><init>(ILcom/vega/edit/widget/GifResolutionAdapter$Resolution;Lcom/vega/edit/widget/GifResolutionAdapter;)V

    const/16 v9, 0xe

    move-object v6, v5

    move-object v7, v5

    invoke-static/range {v3 .. v9}, Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;->e(Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/subscriptionapi/biz/function/EffectExtraData;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_0
.end method
