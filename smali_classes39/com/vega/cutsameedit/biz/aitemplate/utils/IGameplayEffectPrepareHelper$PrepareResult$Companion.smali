.class public final Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$PrepareResult$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$PrepareResult;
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

.method public static a(Lcom/vega/edit/base/aigeneratedata/Result;Ljava/lang/String;)Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$PrepareResult;
    .locals 6

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/aigeneratedata/Result;->j:Lcom/lemon/lv/config/AdjustParam;

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/lemon/lv/config/AdjustParam;->getBeatSourceChanged()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    :goto_0
    const/4 v3, 0x0

    if-eqz v0, :cond_4

    new-instance v2, Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$PrepareResult;

    iget-object v0, p0, Lcom/vega/edit/base/aigeneratedata/Result;->j:Lcom/lemon/lv/config/AdjustParam;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lemon/lv/config/AdjustParam;->getBeatResource()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_0
    :goto_1
    iget-object v0, p0, Lcom/vega/edit/base/aigeneratedata/Result;->j:Lcom/lemon/lv/config/AdjustParam;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/lemon/lv/config/AdjustParam;->getBearGear()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/base/aigeneratedata/Result;->j:Lcom/lemon/lv/config/AdjustParam;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/lemon/lv/config/AdjustParam;->getBearSpeed()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    double-to-float v3, v0

    :cond_2
    invoke-direct {v2, p1, v5, v4, v3}, Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$PrepareResult;-><init>(Ljava/lang/String;Ljava/lang/String;IF)V

    :goto_2
    return-object v2

    :cond_3
    move-object v5, v0

    goto :goto_1

    :cond_4
    new-instance v2, Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$PrepareResult;

    invoke-direct {v2, p1, v5, v4, v3}, Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$PrepareResult;-><init>(Ljava/lang/String;Ljava/lang/String;IF)V

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method
