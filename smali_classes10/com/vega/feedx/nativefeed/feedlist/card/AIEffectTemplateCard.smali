.class public final Lcom/vega/feedx/nativefeed/feedlist/card/AIEffectTemplateCard;
.super Lcom/vega/nextfeed/card/AbsCard;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/nativefeed/feedlist/card/AIEffectTemplateCard$ViewHolder;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/feedx/nativefeed/action/CategoryScene;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/nativefeed/action/CategoryScene;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/nextfeed/card/AbsCard;-><init>()V

    iput-object p1, p0, Lcom/vega/feedx/nativefeed/feedlist/card/AIEffectTemplateCard;->a:Lcom/vega/feedx/nativefeed/action/CategoryScene;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;)Lcom/vega/nextfeed/card/NextItemViewHolder;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c01e8

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    new-instance v1, Lcom/vega/feedx/nativefeed/feedlist/card/AIEffectTemplateCard$ViewHolder;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/AIEffectTemplateCard;->a:Lcom/vega/feedx/nativefeed/action/CategoryScene;

    invoke-direct {v1, v2, v0}, Lcom/vega/feedx/nativefeed/feedlist/card/AIEffectTemplateCard$ViewHolder;-><init>(Landroid/view/View;Lcom/vega/feedx/nativefeed/action/CategoryScene;)V

    return-object v1
.end method

.method public final b(Lcom/vega/nextfeed/core/model/NextModel;)Z
    .locals 1

    instance-of v0, p1, Lcom/vega/feedx/nativefeed/feedlist/data/NextTemplateCardParams;

    if-nez v0, :cond_0

    instance-of v0, p1, Lcom/vega/feedx/nativefeed/skeleton/NextSkeletonCardParams;

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final c()I
    .locals 1

    const/16 v0, 0x3e9

    return v0
.end method
