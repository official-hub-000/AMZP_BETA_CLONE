.class public final Landroidx/media3/effect/SingleInputVideoGraph$Factory;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/l2/d0;


# instance fields
.field public final a:Lmyobfuscated/l2/a0;


# direct methods
.method public constructor <init>(Lmyobfuscated/l2/a0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/effect/SingleInputVideoGraph$Factory;->a:Lmyobfuscated/l2/a0;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lmyobfuscated/l2/h;Lmyobfuscated/l2/j;Lmyobfuscated/l2/e0;Ljava/util/concurrent/Executor;JZ)Lmyobfuscated/l2/f0;
    .locals 1

    move-object p7, p4

    move-object p4, p2

    move-object p2, p1

    new-instance p1, Lmyobfuscated/u2/h0;

    iget-object p6, p0, Landroidx/media3/effect/SingleInputVideoGraph$Factory;->a:Lmyobfuscated/l2/a0;

    move-object v0, p5

    move-object p5, p3

    move-object p3, v0

    invoke-direct/range {p1 .. p8}, Lmyobfuscated/u2/h0;-><init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lmyobfuscated/l2/h;Lmyobfuscated/l2/j;Lmyobfuscated/l2/a0;Lmyobfuscated/l2/e0;Z)V

    return-object p1
.end method
