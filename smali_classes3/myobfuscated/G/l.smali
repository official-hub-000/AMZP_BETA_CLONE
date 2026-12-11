.class public final Lmyobfuscated/G/l;
.super Landroidx/compose/ui/c;

# interfaces
.implements Lmyobfuscated/J0/c0;


# static fields
.field public static final o:Lmyobfuscated/G/t;


# instance fields
.field public n:Lmyobfuscated/Qk0/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/G/t;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lmyobfuscated/G/t;-><init>(I)V

    sput-object v0, Lmyobfuscated/G/l;->o:Lmyobfuscated/G/t;

    return-void
.end method


# virtual methods
.method public final C0(Lmyobfuscated/H0/g;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/G/l;->n:Lmyobfuscated/Qk0/c;

    invoke-interface {v0, p1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, Lmyobfuscated/Fv/h;->n(Lmyobfuscated/J0/c0;)Lmyobfuscated/J0/c0;

    move-result-object v0

    check-cast v0, Lmyobfuscated/G/l;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lmyobfuscated/G/l;->C0(Lmyobfuscated/H0/g;)V

    :cond_0
    return-void
.end method

.method public final g()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lmyobfuscated/G/l;->o:Lmyobfuscated/G/t;

    return-object v0
.end method
