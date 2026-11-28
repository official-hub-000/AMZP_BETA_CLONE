.class public final Lcom/vega/core/utils/NpthEx;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/core/utils/NpthEx;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/core/utils/NpthEx;

    invoke-direct {v0}, Lcom/vega/core/utils/NpthEx;-><init>()V

    sput-object v0, Lcom/vega/core/utils/NpthEx;->a:Lcom/vega/core/utils/NpthEx;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/core/utils/CrashTag;)V
    .locals 5

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/lm/components/npth/NpthManager;->c:Lcom/lm/components/npth/NpthManager;

    const/4 v0, 0x1

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    iget-object v1, p0, Lcom/vega/core/utils/CrashTag;->a:Ljava/lang/String;

    const-string v0, "VE_TAG"

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v2, v3, v0

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/lm/components/npth/NpthManager;->b(Ljava/util/Map;)V

    return-void
.end method

.method public static b(IIZ)V
    .locals 1

    mul-int/2addr p0, p1

    const v0, 0x21c000

    if-ge p0, v0, :cond_1

    if-eqz p2, :cond_0

    sget-object v0, Lcom/vega/core/utils/CrashTag;->h:Lcom/vega/core/utils/CrashTag;

    invoke-static {v0}, Lcom/vega/core/utils/NpthEx;->a(Lcom/vega/core/utils/CrashTag;)V

    :goto_0
    return-void

    :cond_0
    sget-object v0, Lcom/vega/core/utils/CrashTag;->f:Lcom/vega/core/utils/CrashTag;

    invoke-static {v0}, Lcom/vega/core/utils/NpthEx;->a(Lcom/vega/core/utils/CrashTag;)V

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    sget-object v0, Lcom/vega/core/utils/CrashTag;->i:Lcom/vega/core/utils/CrashTag;

    invoke-static {v0}, Lcom/vega/core/utils/NpthEx;->a(Lcom/vega/core/utils/CrashTag;)V

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/vega/core/utils/CrashTag;->g:Lcom/vega/core/utils/CrashTag;

    invoke-static {v0}, Lcom/vega/core/utils/NpthEx;->a(Lcom/vega/core/utils/CrashTag;)V

    goto :goto_0
.end method
