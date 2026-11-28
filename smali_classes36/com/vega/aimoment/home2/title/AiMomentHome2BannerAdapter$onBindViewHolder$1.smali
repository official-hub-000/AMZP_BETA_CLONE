.class public final Lcom/vega/aimoment/home2/title/AiMomentHome2BannerAdapter$onBindViewHolder$1;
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
.field public final synthetic e:Lcom/vega/aimoment/setting/BannerData;

.field public final synthetic f:Lcom/vega/aimoment/home2/title/AiMomentHome2BannerAdapter;


# direct methods
.method public constructor <init>(Lcom/vega/aimoment/setting/BannerData;Lcom/vega/aimoment/home2/title/AiMomentHome2BannerAdapter;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/aimoment/home2/title/AiMomentHome2BannerAdapter$onBindViewHolder$1;->e:Lcom/vega/aimoment/setting/BannerData;

    iput-object p2, p0, Lcom/vega/aimoment/home2/title/AiMomentHome2BannerAdapter$onBindViewHolder$1;->f:Lcom/vega/aimoment/home2/title/AiMomentHome2BannerAdapter;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Landroid/view/View;

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aimoment/home2/title/AiMomentHome2BannerAdapter$onBindViewHolder$1;->e:Lcom/vega/aimoment/setting/BannerData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/aimoment/setting/BannerData;->e()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aimoment/home2/title/AiMomentHome2BannerAdapter$onBindViewHolder$1;->e:Lcom/vega/aimoment/setting/BannerData;

    invoke-virtual {v0}, Lcom/vega/aimoment/setting/BannerData;->e()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v8, 0x3c

    move-object v6, v5

    move-object v7, v5

    invoke-static/range {v2 .. v8}, Lcom/vega/core/ext/FunctionKt;->k(Landroid/content/Context;Ljava/lang/String;ZLorg/json/JSONObject;Landroid/content/Intent;Landroid/os/Bundle;I)Z

    iget-object v0, p0, Lcom/vega/aimoment/home2/title/AiMomentHome2BannerAdapter$onBindViewHolder$1;->f:Lcom/vega/aimoment/home2/title/AiMomentHome2BannerAdapter;

    iget-object v2, v0, Lcom/vega/aimoment/home2/title/AiMomentHome2BannerAdapter;->i:Lcom/vega/aimoment/home2/AiMomentHome2ViewModel;

    const-string v3, "click_activity"

    iget-object v0, p0, Lcom/vega/aimoment/home2/title/AiMomentHome2BannerAdapter$onBindViewHolder$1;->e:Lcom/vega/aimoment/setting/BannerData;

    invoke-virtual {v0}, Lcom/vega/aimoment/setting/BannerData;->a()Ljava/lang/String;

    move-result-object v4

    const/16 v7, 0xc

    move-object v6, v5

    invoke-static/range {v2 .. v7}, Lcom/vega/aimoment/home2/AiMomentHome2ViewModel;->m6(Lcom/vega/aimoment/home2/AiMomentHome2ViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
