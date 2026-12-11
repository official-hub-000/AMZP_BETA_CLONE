.class public abstract Lmyobfuscated/j0/o;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:Lmyobfuscated/j0/o;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroidx/compose/runtime/snapshots/c;->k()Lmyobfuscated/j0/f;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/j0/f;->d()I

    move-result v0

    iput v0, p0, Lmyobfuscated/j0/o;->a:I

    return-void
.end method


# virtual methods
.method public abstract a(Lmyobfuscated/j0/o;)V
.end method

.method public abstract b()Lmyobfuscated/j0/o;
.end method
