.class public final Lcom/bytedance/pipo/common/ability/CapcutGeckoPathKt;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/bytedance/pipo/common/ability/enums/Env;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/bytedance/pipo/common/ability/enums/Env;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const/4 v2, 0x3

    new-array v1, v2, [Lkotlin/Pair;

    sget-object v8, Lcom/bytedance/pipo/common/ability/enums/Env;->a:Lcom/bytedance/pipo/common/ability/enums/Env;

    const-string v0, "/obj/gecko-internal-sg/pipo/fe/capcut_checkout"

    invoke-static {v8, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v7, 0x0

    aput-object v0, v1, v7

    sget-object v6, Lcom/bytedance/pipo/common/ability/enums/Env;->b:Lcom/bytedance/pipo/common/ability/enums/Env;

    const-string v0, "/obj/gecko-internal-loose-sg/pipo/fe/capcut_checkout"

    invoke-static {v6, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v5, 0x1

    aput-object v0, v1, v5

    sget-object v4, Lcom/bytedance/pipo/common/ability/enums/Env;->c:Lcom/bytedance/pipo/common/ability/enums/Env;

    const-string v0, "/obj/byte-gurd-source-sg/pipo/fe/capcut_checkout"

    invoke-static {v4, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v3, 0x2

    aput-object v0, v1, v3

    invoke-static {v1}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/bytedance/pipo/common/ability/CapcutGeckoPathKt;->a:Ljava/util/Map;

    new-array v2, v2, [Lkotlin/Pair;

    const-string v1, "/obj/pipo-checkout-sg/pipo/fe/payin_checkout"

    invoke-static {v8, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v7

    invoke-static {v6, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v5

    invoke-static {v4, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v3

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/bytedance/pipo/common/ability/CapcutGeckoPathKt;->b:Ljava/util/Map;

    return-void
.end method
