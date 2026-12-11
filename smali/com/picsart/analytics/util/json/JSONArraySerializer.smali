.class public final Lcom/picsart/analytics/util/json/JSONArraySerializer;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Oi/m;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lmyobfuscated/Oi/m;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/picsart/analytics/util/json/JSONArraySerializer;",
        "Lmyobfuscated/Oi/m;",
        "Lorg/json/JSONArray;",
        "<init>",
        "()V",
        "analytics-android_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lorg/json/JSONArray;Ljava/lang/reflect/Type;Lmyobfuscated/Oi/l;)Lmyobfuscated/Oi/e;
    .locals 5

    const-string v0, "src"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "typeOfSrc"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/Oi/e;

    invoke-direct {v0}, Lmyobfuscated/Oi/e;-><init>()V

    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {p0, v2}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lorg/json/JSONArray;

    if-eqz v4, :cond_0

    check-cast v3, Lorg/json/JSONArray;

    invoke-static {v3, p1, p2}, Lcom/picsart/analytics/util/json/JSONArraySerializer;->a(Lorg/json/JSONArray;Ljava/lang/reflect/Type;Lmyobfuscated/Oi/l;)Lmyobfuscated/Oi/e;

    move-result-object v3

    invoke-virtual {v0, v3}, Lmyobfuscated/Oi/e;->o(Lmyobfuscated/Oi/h;)V

    goto :goto_1

    :cond_0
    invoke-interface {p2, v3}, Lmyobfuscated/Oi/l;->serialize(Ljava/lang/Object;)Lmyobfuscated/Oi/h;

    move-result-object v3

    invoke-virtual {v0, v3}, Lmyobfuscated/Oi/e;->o(Lmyobfuscated/Oi/h;)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/reflect/Type;Lmyobfuscated/Oi/l;)Lmyobfuscated/Oi/h;
    .locals 0

    check-cast p1, Lorg/json/JSONArray;

    invoke-static {p1, p2, p3}, Lcom/picsart/analytics/util/json/JSONArraySerializer;->a(Lorg/json/JSONArray;Ljava/lang/reflect/Type;Lmyobfuscated/Oi/l;)Lmyobfuscated/Oi/e;

    move-result-object p1

    return-object p1
.end method
