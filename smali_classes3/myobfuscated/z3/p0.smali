.class public final Lmyobfuscated/z3/p0;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final a:Lmyobfuscated/dl0/x;

.field public final b:Lmyobfuscated/Qk0/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/dl0/x;Lmyobfuscated/Qk0/a;)V
    .locals 1

    const-string v0, "dispatcher"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/z3/p0;->a:Lmyobfuscated/dl0/x;

    iput-object p2, p0, Lmyobfuscated/z3/p0;->b:Lmyobfuscated/Qk0/a;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/z3/p0;->b:Lmyobfuscated/Qk0/a;

    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/paging/z;

    return-object v0
.end method
