.class public abstract LDGv/Dsr;
.super Ljava/lang/Object;


# static fields
.field private static final n:LDGv/Ml;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, LDGv/n;

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v1

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v2

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v3

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v4

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v5

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, LDGv/n;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Z)V

    sput-object v0, LDGv/Dsr;->n:LDGv/Ml;

    return-void
.end method

.method public static final n()LDGv/Ml;
    .locals 1

    sget-object v0, LDGv/Dsr;->n:LDGv/Ml;

    return-object v0
.end method

.method public static final rl(LDGv/Ml;LDGv/Ml;)LDGv/Ml;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LDGv/I28;

    invoke-direct {v0}, LDGv/I28;-><init>()V

    invoke-virtual {v0, p0}, LDGv/I28;->xMQ(LDGv/Ml;)V

    invoke-virtual {v0, p1}, LDGv/I28;->xMQ(LDGv/Ml;)V

    invoke-virtual {v0}, LDGv/I28;->KN()LDGv/Ml;

    move-result-object p0

    return-object p0
.end method
