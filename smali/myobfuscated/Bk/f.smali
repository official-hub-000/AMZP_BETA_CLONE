.class public final Lmyobfuscated/Bk/f;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:Lmyobfuscated/cT/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/cT/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Bk/f;->a:Lmyobfuscated/cT/a;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Number;Ljava/lang/String;)V
    .locals 1

    const-string v0, "key"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Bk/f;->a:Lmyobfuscated/cT/a;

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
