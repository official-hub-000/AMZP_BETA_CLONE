.class public final Lcom/vega/subscription/biz/request/bean/RadicalPayStrategy$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/subscription/biz/request/bean/RadicalPayStrategy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)Lcom/vega/subscription/biz/request/bean/RadicalPayStrategy;
    .locals 2

    sget-object v1, Lcom/vega/subscription/biz/request/bean/RadicalPayStrategy;->c:Lcom/vega/subscription/biz/request/bean/RadicalPayStrategy;

    const-string v0, "premium"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return-object v1

    :cond_0
    sget-object v1, Lcom/vega/subscription/biz/request/bean/RadicalPayStrategy;->d:Lcom/vega/subscription/biz/request/bean/RadicalPayStrategy;

    const-string v0, "premium_ft"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/vega/subscription/biz/request/bean/RadicalPayStrategy;->e:Lcom/vega/subscription/biz/request/bean/RadicalPayStrategy;

    const-string v0, "premium_ft_ad"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/vega/subscription/biz/request/bean/RadicalPayStrategy;->f:Lcom/vega/subscription/biz/request/bean/RadicalPayStrategy;

    const-string v0, "premium_ft_export_trial"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    sget-object v1, Lcom/vega/subscription/biz/request/bean/RadicalPayStrategy;->g:Lcom/vega/subscription/biz/request/bean/RadicalPayStrategy;

    const-string v0, "freemium_ft_v1"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    sget-object v1, Lcom/vega/subscription/biz/request/bean/RadicalPayStrategy;->h:Lcom/vega/subscription/biz/request/bean/RadicalPayStrategy;

    const-string v0, "freemium_ft_v2"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    sget-object v1, Lcom/vega/subscription/biz/request/bean/RadicalPayStrategy;->b:Lcom/vega/subscription/biz/request/bean/RadicalPayStrategy;

    goto :goto_0
.end method
