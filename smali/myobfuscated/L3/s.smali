.class public final Lmyobfuscated/L3/s;
.super Lmyobfuscated/L3/w;


# instance fields
.field public final synthetic a:Lmyobfuscated/GG/f;


# direct methods
.method public constructor <init>(Lmyobfuscated/GG/f;)V
    .locals 0

    invoke-direct {p0}, Lmyobfuscated/L3/w;-><init>()V

    iput-object p1, p0, Lmyobfuscated/L3/s;->a:Lmyobfuscated/GG/f;

    return-void
.end method


# virtual methods
.method public final c(Lmyobfuscated/U3/a;)V
    .locals 1

    const-string v0, "db"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/L3/s;->a:Lmyobfuscated/GG/f;

    invoke-virtual {v0, p1}, Lmyobfuscated/GG/f;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
