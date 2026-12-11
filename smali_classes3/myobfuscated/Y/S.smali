.class public final Lmyobfuscated/Y/S;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Y/Q;
.implements Lmyobfuscated/Y/N;


# instance fields
.field public final a:Lmyobfuscated/Gk0/h;

.field public final synthetic b:Lmyobfuscated/Y/N;


# direct methods
.method public constructor <init>(Lmyobfuscated/Y/N;Lmyobfuscated/Gk0/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmyobfuscated/Y/S;->a:Lmyobfuscated/Gk0/h;

    iput-object p1, p0, Lmyobfuscated/Y/S;->b:Lmyobfuscated/Y/N;

    return-void
.end method


# virtual methods
.method public final getCoroutineContext()Lmyobfuscated/Gk0/h;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Y/S;->a:Lmyobfuscated/Gk0/h;

    return-object v0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Y/S;->b:Lmyobfuscated/Y/N;

    invoke-interface {v0}, Lmyobfuscated/Y/q0;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final setValue(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Y/S;->b:Lmyobfuscated/Y/N;

    invoke-interface {v0, p1}, Lmyobfuscated/Y/N;->setValue(Ljava/lang/Object;)V

    return-void
.end method
