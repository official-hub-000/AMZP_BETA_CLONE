.class public final Lmyobfuscated/l60/c4;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/l60/b4;


# instance fields
.field public final a:Lmyobfuscated/l60/b4;

.field public final b:Lmyobfuscated/nP/s;


# direct methods
.method public constructor <init>(Lmyobfuscated/l60/b4;Lmyobfuscated/nP/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/l60/c4;->a:Lmyobfuscated/l60/b4;

    iput-object p2, p0, Lmyobfuscated/l60/c4;->b:Lmyobfuscated/nP/s;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lmyobfuscated/l60/U0;)Lmyobfuscated/gl0/g;
    .locals 1

    const-string v0, "touchPoint"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/l60/c4;->a:Lmyobfuscated/l60/b4;

    invoke-interface {v0, p1, p2}, Lmyobfuscated/l60/b4;->a(Ljava/lang/String;Lmyobfuscated/l60/U0;)Lmyobfuscated/gl0/g;

    move-result-object p1

    return-object p1
.end method
