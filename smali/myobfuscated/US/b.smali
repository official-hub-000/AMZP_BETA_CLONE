.class public final Lmyobfuscated/US/b;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001c\u0010\t\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008R\u001c\u0010\u000e\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u000b\u001a\u0004\u0008\u000c\u0010\rR\u001c\u0010\u000f\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\u000b\u001a\u0004\u0008\u0005\u0010\r\u00a8\u0006\u0010"
    }
    d2 = {
        "Lmyobfuscated/US/b;",
        "",
        "<init>",
        "()V",
        "",
        "a",
        "Ljava/lang/String;",
        "b",
        "()Ljava/lang/String;",
        "resetCountersKey",
        "Lmyobfuscated/US/a;",
        "Lmyobfuscated/US/a;",
        "c",
        "()Lmyobfuscated/US/a;",
        "single",
        "repeat",
        "_ads_impl_compileWithAdsReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final a:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "reset_counters_key"
    .end annotation
.end field

.field private final b:Lmyobfuscated/US/a;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "single"
    .end annotation
.end field

.field private final c:Lmyobfuscated/US/a;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "repetitive"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lmyobfuscated/US/a;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/US/b;->c:Lmyobfuscated/US/a;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/US/b;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Lmyobfuscated/US/a;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/US/b;->b:Lmyobfuscated/US/a;

    return-object v0
.end method
