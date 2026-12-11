.class public abstract Lmyobfuscated/vl0/d;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmyobfuscated/C2/o;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lmyobfuscated/C2/o;

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object v1

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object v2

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object v3

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object v4

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object v5

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, Lmyobfuscated/C2/o;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Z)V

    sput-object v0, Lmyobfuscated/vl0/d;->a:Lmyobfuscated/C2/o;

    return-void
.end method
