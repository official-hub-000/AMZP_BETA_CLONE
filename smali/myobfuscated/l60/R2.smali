.class public final Lmyobfuscated/l60/R2;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/l60/q3;


# instance fields
.field public final a:Lmyobfuscated/l60/q3;


# direct methods
.method public constructor <init>(Lmyobfuscated/l60/q3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/l60/R2;->a:Lmyobfuscated/l60/q3;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/l60/R2;->a:Lmyobfuscated/l60/q3;

    invoke-interface {v0, p1, p2}, Lmyobfuscated/l60/q3;->a(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
