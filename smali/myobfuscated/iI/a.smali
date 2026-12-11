.class public final Lmyobfuscated/iI/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/dl0/x;

.field public final b:Lmyobfuscated/iI/x;


# direct methods
.method public constructor <init>(Lmyobfuscated/dl0/x;Lmyobfuscated/iI/x;)V
    .locals 1

    const-string v0, "dispatcher"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/iI/a;->a:Lmyobfuscated/dl0/x;

    iput-object p2, p0, Lmyobfuscated/iI/a;->b:Lmyobfuscated/iI/x;

    return-void
.end method
