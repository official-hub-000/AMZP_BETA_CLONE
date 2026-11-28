.class public final Lcom/vega/recorder/base/constant/ConstantsKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(I)Lcom/vega/core/utils/CrashTag;
    .locals 1

    if-eqz p0, :cond_4

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_3

    const/4 v0, 0x5

    if-eq p0, v0, :cond_3

    const/4 v0, 0x7

    if-eq p0, v0, :cond_2

    const/16 v0, 0x8

    if-eq p0, v0, :cond_0

    const/16 v0, 0xe

    if-eq p0, v0, :cond_2

    sget-object v0, Lcom/vega/core/utils/CrashTag;->l:Lcom/vega/core/utils/CrashTag;

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Lcom/vega/core/utils/CrashTag;->n:Lcom/vega/core/utils/CrashTag;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/vega/core/utils/CrashTag;->j:Lcom/vega/core/utils/CrashTag;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/vega/core/utils/CrashTag;->l:Lcom/vega/core/utils/CrashTag;

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/vega/core/utils/CrashTag;->j:Lcom/vega/core/utils/CrashTag;

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/vega/core/utils/CrashTag;->k:Lcom/vega/core/utils/CrashTag;

    goto :goto_0
.end method
