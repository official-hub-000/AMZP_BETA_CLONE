.class public final Lmyobfuscated/tm0/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/rm0/a;

.field public final b:Lmyobfuscated/pm0/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/rm0/a;Lmyobfuscated/pm0/a;)V
    .locals 1

    const-string v0, "scopeQualifier"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/tm0/a;->a:Lmyobfuscated/rm0/a;

    iput-object p2, p0, Lmyobfuscated/tm0/a;->b:Lmyobfuscated/pm0/a;

    return-void
.end method


# virtual methods
.method public final a()Lmyobfuscated/pm0/a;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/tm0/a;->b:Lmyobfuscated/pm0/a;

    return-object v0
.end method

.method public final b()Lmyobfuscated/rm0/a;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/tm0/a;->a:Lmyobfuscated/rm0/a;

    return-object v0
.end method
