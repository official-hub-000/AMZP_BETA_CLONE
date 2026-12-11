.class public final Lmyobfuscated/K3/w0;
.super Ljava/lang/Object;


# static fields
.field public static final d:Lcom/facebook/appevents/r;


# instance fields
.field public a:I

.field public b:Lmyobfuscated/K3/c0;

.field public c:Lmyobfuscated/K3/c0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/facebook/appevents/r;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lcom/facebook/appevents/r;-><init>(I)V

    sput-object v0, Lmyobfuscated/K3/w0;->d:Lcom/facebook/appevents/r;

    return-void
.end method

.method public static a()Lmyobfuscated/K3/w0;
    .locals 1

    sget-object v0, Lmyobfuscated/K3/w0;->d:Lcom/facebook/appevents/r;

    invoke-virtual {v0}, Lcom/facebook/appevents/r;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/K3/w0;

    if-nez v0, :cond_0

    new-instance v0, Lmyobfuscated/K3/w0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :cond_0
    return-object v0
.end method
