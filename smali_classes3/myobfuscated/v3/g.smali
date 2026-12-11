.class public final Lmyobfuscated/v3/g;
.super Lmyobfuscated/e2/f0;


# instance fields
.field public final b:Lmyobfuscated/e2/Y;


# direct methods
.method public constructor <init>(Lmyobfuscated/e2/Y;)V
    .locals 1

    const-string v0, "handle"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lmyobfuscated/e2/f0;-><init>()V

    iput-object p1, p0, Lmyobfuscated/v3/g;->b:Lmyobfuscated/e2/Y;

    return-void
.end method


# virtual methods
.method public final o4()Lmyobfuscated/e2/Y;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/v3/g;->b:Lmyobfuscated/e2/Y;

    return-object v0
.end method
