.class public final Lcom/vega/aimoment/tasklist/AiMomentBannerAdapter$onBindViewHolder$1$2;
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
.field public final synthetic e:Lcom/vega/aimoment/tasklist/AiMomentBannerAdapter$BannerViewHolder;

.field public final synthetic f:Lcom/vega/aimoment/setting/BannerData;

.field public final synthetic g:Lcom/vega/aimoment/tasklist/AiMomentBannerAdapter;


# direct methods
.method public constructor <init>(Lcom/vega/aimoment/tasklist/AiMomentBannerAdapter$BannerViewHolder;Lcom/vega/aimoment/setting/BannerData;Lcom/vega/aimoment/tasklist/AiMomentBannerAdapter;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/aimoment/tasklist/AiMomentBannerAdapter$onBindViewHolder$1$2;->e:Lcom/vega/aimoment/tasklist/AiMomentBannerAdapter$BannerViewHolder;

    iput-object p2, p0, Lcom/vega/aimoment/tasklist/AiMomentBannerAdapter$onBindViewHolder$1$2;->f:Lcom/vega/aimoment/setting/BannerData;

    iput-object p3, p0, Lcom/vega/aimoment/tasklist/AiMomentBannerAdapter$onBindViewHolder$1$2;->g:Lcom/vega/aimoment/tasklist/AiMomentBannerAdapter;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aimoment/tasklist/AiMomentBannerAdapter$onBindViewHolder$1$2;->e:Lcom/vega/aimoment/tasklist/AiMomentBannerAdapter$BannerViewHolder;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/aimoment/newKeyboard/KeyboardObserverUtilKt;->c(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, Lcom/vega/aimoment/tasklist/AiMomentBannerAdapter$onBindViewHolder$1$2;->f:Lcom/vega/aimoment/setting/BannerData;

    iget-object v1, p0, Lcom/vega/aimoment/tasklist/AiMomentBannerAdapter$onBindViewHolder$1$2;->g:Lcom/vega/aimoment/tasklist/AiMomentBannerAdapter;

    invoke-virtual {v2}, Lcom/vega/aimoment/setting/BannerData;->e()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/vega/aimoment/setting/BannerData;->e()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v9, 0x3c

    move-object v7, v6

    move-object v8, v6

    invoke-static/range {v3 .. v9}, Lcom/vega/core/ext/FunctionKt;->k(Landroid/content/Context;Ljava/lang/String;ZLorg/json/JSONObject;Landroid/content/Intent;Landroid/os/Bundle;I)Z

    iget-object v1, v1, Lcom/vega/aimoment/tasklist/AiMomentBannerAdapter;->i:Lcom/vega/aimoment/tasklist/TaskItemHeaderViewModel;

    const-string v0, "click"

    invoke-virtual {v1, v0}, Lcom/vega/aimoment/tasklist/TaskItemHeaderViewModel;->k6(Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
