.class public final Lcom/wrapper/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/subscription/onedaypass/visualclue/data/a;

.field public b:Z


# direct methods
.method public constructor <init>(Lcom/picsart/subscription/onedaypass/visualclue/data/a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/wrapper/a;->a:Lcom/picsart/subscription/onedaypass/visualclue/data/a;

    new-instance p1, Lcom/wrapper/CoolDownConfig$1;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/wrapper/CoolDownConfig$1;-><init>(Lcom/wrapper/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1}, Lcom/picsart/coroutine/a;->a(Lmyobfuscated/Qk0/c;)V

    return-void
.end method
