.class public final Landroidx/datastore/core/b;
.super Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static a(Lmyobfuscated/R1/i;Lmyobfuscated/GJ/c;Ljava/util/List;Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/a;I)Landroidx/datastore/core/f;
    .locals 8

    and-int/lit8 v0, p5, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_1

    sget-object p2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_1
    const-string p5, "serializer"

    invoke-static {p0, p5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p5, "migrations"

    invoke-static {p2, p5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p5, "scope"

    invoke-static {p3, p5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_2

    new-instance p1, Lmyobfuscated/Rw/b;

    const/4 p5, 0x2

    invoke-direct {p1, p5}, Lmyobfuscated/Rw/b;-><init>(I)V

    :cond_2
    move-object v6, p1

    new-instance p1, Landroidx/datastore/core/DataMigrationInitializer$Companion$getInitializer$1;

    invoke-direct {p1, p2, v1}, Landroidx/datastore/core/DataMigrationInitializer$Companion$getInitializer$1;-><init>(Ljava/util/List;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    new-instance v2, Landroidx/datastore/core/f;

    move-object v4, p0

    move-object v7, p3

    move-object v3, p4

    invoke-direct/range {v2 .. v7}, Landroidx/datastore/core/f;-><init>(Lmyobfuscated/Qk0/a;Lmyobfuscated/R1/i;Ljava/util/List;Lmyobfuscated/R1/a;Lmyobfuscated/dl0/A;)V

    return-object v2
.end method
