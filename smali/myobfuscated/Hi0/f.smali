.class public final Lmyobfuscated/Hi0/f;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u0007\u0018\u00002\u00020\u0001R$\u0010\u0008\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0003\u0010\u0005\"\u0004\u0008\u0006\u0010\u0007R$\u0010\u000b\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\t\u0010\u0004\u001a\u0004\u0008\t\u0010\u0005\"\u0004\u0008\n\u0010\u0007\u00a8\u0006\u000c"
    }
    d2 = {
        "Lmyobfuscated/Hi0/f;",
        "",
        "Lmyobfuscated/Hi0/e;",
        "a",
        "Lmyobfuscated/Hi0/e;",
        "()Lmyobfuscated/Hi0/e;",
        "setBase",
        "(Lmyobfuscated/Hi0/e;)V",
        "base",
        "b",
        "setText",
        "text",
        "design-system_globalRelease"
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
.field private a:Lmyobfuscated/Hi0/e;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "base"
    .end annotation
.end field

.field private b:Lmyobfuscated/Hi0/e;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "text"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    new-instance v0, Lmyobfuscated/Hi0/e;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmyobfuscated/Hi0/e;-><init>(I)V

    new-instance v2, Lmyobfuscated/Hi0/e;

    invoke-direct {v2, v1}, Lmyobfuscated/Hi0/e;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lmyobfuscated/Hi0/f;->a:Lmyobfuscated/Hi0/e;

    iput-object v2, p0, Lmyobfuscated/Hi0/f;->b:Lmyobfuscated/Hi0/e;

    return-void
.end method


# virtual methods
.method public final a()Lmyobfuscated/Hi0/e;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Hi0/f;->a:Lmyobfuscated/Hi0/e;

    return-object v0
.end method

.method public final b()Lmyobfuscated/Hi0/e;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Hi0/f;->b:Lmyobfuscated/Hi0/e;

    return-object v0
.end method
