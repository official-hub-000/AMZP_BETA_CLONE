.class public final Lmyobfuscated/v3/t;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/v3/r;

.field public b:Z

.field public c:Z

.field public d:I

.field public e:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmyobfuscated/v3/r;

    invoke-direct {v0}, Lmyobfuscated/v3/r;-><init>()V

    iput-object v0, p0, Lmyobfuscated/v3/t;->a:Lmyobfuscated/v3/r;

    const/4 v0, -0x1

    iput v0, p0, Lmyobfuscated/v3/t;->d:I

    return-void
.end method
