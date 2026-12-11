.class public final Lmyobfuscated/Fw/f;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/Ck0/g;

.field public b:Lmyobfuscated/BQ/h;

.field public c:Lmyobfuscated/BQ/g;

.field public d:Lmyobfuscated/BQ/i;

.field public e:Lmyobfuscated/BQ/g;

.field public f:Lmyobfuscated/BQ/l;

.field public g:Lmyobfuscated/BQ/i;


# direct methods
.method public constructor <init>(Lmyobfuscated/gA/b;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lmyobfuscated/FX/k;

    const/16 v0, 0x13

    invoke-direct {p1, v0}, Lmyobfuscated/FX/k;-><init>(I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/Fw/f;->a:Lmyobfuscated/Ck0/g;

    return-void
.end method


# virtual methods
.method public final a()Lcom/picsart/picore/x/RXGLSession;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Fw/f;->a:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/picore/x/RXGLSession;

    return-object v0
.end method
