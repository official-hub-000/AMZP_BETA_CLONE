.class public final Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness$BaseLanguageListAdapter$onBindViewHolder$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness$BaseLanguageListAdapter;->W(Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness$BaseLanguageViewHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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

.field public final synthetic f:Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness$BaseLanguageListAdapter;


# direct methods
.method public constructor <init>(ILcom/vega/libsticker/translate/BaseLanguageChooseBusiness$BaseLanguageListAdapter;)V
    .locals 1

    iput p1, p0, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness$BaseLanguageListAdapter$onBindViewHolder$2;->e:I

    iput-object p2, p0, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness$BaseLanguageListAdapter$onBindViewHolder$2;->f:Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness$BaseLanguageListAdapter;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, p0, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness$BaseLanguageListAdapter$onBindViewHolder$2;->e:I

    if-lez v1, :cond_1

    sget-object v2, Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;->a:Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;

    sget-object v3, Lcom/vega/subscription/const/BusinessResourcesKt;->Z:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    const/4 v4, 0x0

    new-instance v7, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness$BaseLanguageListAdapter$onBindViewHolder$2$1;

    iget-object v0, p0, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness$BaseLanguageListAdapter$onBindViewHolder$2;->f:Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness$BaseLanguageListAdapter;

    invoke-direct {v7, v1, v0}, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness$BaseLanguageListAdapter$onBindViewHolder$2$1;-><init>(ILcom/vega/libsticker/translate/BaseLanguageChooseBusiness$BaseLanguageListAdapter;)V

    const/16 v8, 0xe

    move-object v5, v4

    move-object v6, v4

    invoke-static/range {v2 .. v8}, Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;->e(Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/subscriptionapi/biz/function/EffectExtraData;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness$BaseLanguageListAdapter$onBindViewHolder$2;->f:Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness$BaseLanguageListAdapter;

    invoke-virtual {v0, v1}, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness$BaseLanguageListAdapter;->X(I)V

    iget-object v0, p0, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness$BaseLanguageListAdapter$onBindViewHolder$2;->f:Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness$BaseLanguageListAdapter;

    iget-object v1, v0, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness$BaseLanguageListAdapter;->j:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget v0, p0, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness$BaseLanguageListAdapter$onBindViewHolder$2;->e:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
