.class public final Lmyobfuscated/l60/T0;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/l60/S0;


# instance fields
.field public final a:Lmyobfuscated/l60/S0;


# direct methods
.method public constructor <init>(Lmyobfuscated/l60/S0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/l60/T0;->a:Lmyobfuscated/l60/S0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/l60/T0;->a:Lmyobfuscated/l60/S0;

    invoke-interface {v0, p1, p2}, Lmyobfuscated/l60/S0;->a(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
