.class public final Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment$showAIRemoveLoading$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;->t4(IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment$showAIRemoveLoading$2$1;->e:Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment$showAIRemoveLoading$2$1;->e:Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;

    iget-object v1, v0, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;->I:Lcom/vega/subscriptionapi/biz/function/IBaseAIFeatureFunction;

    if-eqz v1, :cond_0

    new-instance v2, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment$onLoadingCancel$1;

    invoke-direct {v2, v0}, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment$onLoadingCancel$1;-><init>(Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;)V

    sget-object v3, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment$onLoadingCancel$2;->e:Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment$onLoadingCancel$2;

    sget-object v4, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment$onLoadingCancel$3;->e:Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment$onLoadingCancel$3;

    const/4 v5, 0x0

    const/16 v9, 0xf8

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    invoke-static/range {v1 .. v9}, Lcom/vega/subscriptionapi/biz/function/IBaseAIFeatureFunction$DefaultImpls;->a(Lcom/vega/subscriptionapi/biz/function/IBaseAIFeatureFunction;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
