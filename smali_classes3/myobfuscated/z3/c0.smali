.class public final Lmyobfuscated/z3/c0;
.super Lmyobfuscated/z3/e0;


# instance fields
.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;ZI)V
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p3, p2}, Lmyobfuscated/z3/e0;-><init>(IZ)V

    iput-object p1, p0, Lmyobfuscated/z3/c0;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/z3/c0;->c:Ljava/lang/Object;

    return-object v0
.end method
