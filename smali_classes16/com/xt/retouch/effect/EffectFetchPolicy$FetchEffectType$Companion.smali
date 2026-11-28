.class public final Lcom/xt/retouch/effect/EffectFetchPolicy$FetchEffectType$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/effect/EffectFetchPolicy$FetchEffectType;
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

.method public static a(Ljava/lang/String;)Lcom/xt/retouch/effect/EffectFetchPolicy$FetchEffectType;
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x74ca72f0

    if-eq v1, v0, :cond_3

    const v0, -0x223ffa12

    if-eq v1, v0, :cond_1

    const v0, 0x5c13d641

    if-eq v1, v0, :cond_0

    :goto_0
    sget-object v0, Lcom/xt/retouch/effect/EffectFetchPolicy$FetchEffectType;->b:Lcom/xt/retouch/effect/EffectFetchPolicy$FetchEffectType;

    :goto_1
    return-object v0

    :cond_0
    const-string v0, "default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_1
    const-string v0, "yk_image"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/xt/retouch/effect/EffectFetchPolicy$FetchEffectType;->d:Lcom/xt/retouch/effect/EffectFetchPolicy$FetchEffectType;

    goto :goto_1

    :cond_3
    const-string v0, "yk_sticker"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/xt/retouch/effect/EffectFetchPolicy$FetchEffectType;->c:Lcom/xt/retouch/effect/EffectFetchPolicy$FetchEffectType;

    goto :goto_1
.end method
