.class public abstract Lttpobfuscated/s0;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lttpobfuscated/s0$d;,
        Lttpobfuscated/s0$b;,
        Lttpobfuscated/s0$a;,
        Lttpobfuscated/s0$f;,
        Lttpobfuscated/s0$g;,
        Lttpobfuscated/s0$c;,
        Lttpobfuscated/s0$e;,
        Lttpobfuscated/s0$h;,
        Lttpobfuscated/s0$i;
    }
.end annotation


# instance fields
.field public final a:Lttp/orbu/sdk/TTPOrbuUtil$TTPCleanupResult;


# direct methods
.method public constructor <init>(Lttp/orbu/sdk/TTPOrbuUtil$TTPCleanupResult;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lttpobfuscated/s0;->a:Lttp/orbu/sdk/TTPOrbuUtil$TTPCleanupResult;

    return-void
.end method

.method public synthetic constructor <init>(Lttp/orbu/sdk/TTPOrbuUtil$TTPCleanupResult;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    sget-object p1, Lttp/orbu/sdk/TTPOrbuUtil$TTPCleanupResult;->GENERAL_ERROR:Lttp/orbu/sdk/TTPOrbuUtil$TTPCleanupResult;

    :cond_0
    invoke-direct {p0, p1}, Lttpobfuscated/s0;-><init>(Lttp/orbu/sdk/TTPOrbuUtil$TTPCleanupResult;)V

    return-void
.end method

.method public synthetic constructor <init>(Lttp/orbu/sdk/TTPOrbuUtil$TTPCleanupResult;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1}, Lttpobfuscated/s0;-><init>(Lttp/orbu/sdk/TTPOrbuUtil$TTPCleanupResult;)V

    return-void
.end method


# virtual methods
.method public final a()Lttp/orbu/sdk/TTPOrbuUtil$TTPCleanupResult;
    .locals 1

    iget-object v0, p0, Lttpobfuscated/s0;->a:Lttp/orbu/sdk/TTPOrbuUtil$TTPCleanupResult;

    return-object v0
.end method
