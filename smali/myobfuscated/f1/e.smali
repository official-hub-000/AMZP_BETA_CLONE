.class public final Lmyobfuscated/f1/e;
.super Ljava/lang/Object;


# static fields
.field public static final c:Lmyobfuscated/f1/e;


# instance fields
.field public volatile a:Ljava/lang/Thread;

.field public volatile b:Lmyobfuscated/f1/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/f1/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/f1/e;->c:Lmyobfuscated/f1/e;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lmyobfuscated/f1/f;->f:Lmyobfuscated/b6/a;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Lmyobfuscated/b6/a;->P(Lmyobfuscated/f1/e;Ljava/lang/Thread;)V

    return-void
.end method
