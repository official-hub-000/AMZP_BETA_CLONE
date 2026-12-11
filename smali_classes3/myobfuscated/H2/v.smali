.class public final Lmyobfuscated/H2/v;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/l2/d0;


# instance fields
.field public final synthetic a:I

.field public final b:Lmyobfuscated/l2/a0;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/H2/v;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmyobfuscated/H2/u;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lmyobfuscated/H2/v;->b:Lmyobfuscated/l2/a0;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/l2/a0;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/H2/v;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/H2/v;->b:Lmyobfuscated/l2/a0;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lmyobfuscated/l2/h;Lmyobfuscated/l2/j;Lmyobfuscated/l2/e0;Ljava/util/concurrent/Executor;JZ)Lmyobfuscated/l2/f0;
    .locals 11

    iget v0, p0, Lmyobfuscated/H2/v;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v1, Lmyobfuscated/u2/d0;

    iget-object v6, p0, Lmyobfuscated/H2/v;->b:Lmyobfuscated/l2/a0;

    move-object v2, p1

    move-object v4, p2

    move-object v5, p3

    move-object v7, p4

    move-object/from16 v3, p5

    move/from16 v8, p8

    invoke-direct/range {v1 .. v8}, Lmyobfuscated/u2/d0;-><init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lmyobfuscated/l2/h;Lmyobfuscated/l2/j;Lmyobfuscated/l2/a0;Lmyobfuscated/l2/e0;Z)V

    return-object v1

    :pswitch_0
    :try_start_0
    const-class v0, Landroidx/media3/effect/SingleInputVideoGraph$Factory;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Class;

    const-class v3, Lmyobfuscated/l2/a0;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    iget-object v2, p0, Lmyobfuscated/H2/v;->b:Lmyobfuscated/l2/a0;

    check-cast v2, Lmyobfuscated/H2/u;

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v2, v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lmyobfuscated/l2/d0;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object/from16 v7, p5

    move-wide/from16 v8, p6

    move/from16 v10, p8

    invoke-interface/range {v2 .. v10}, Lmyobfuscated/l2/d0;->a(Landroid/content/Context;Lmyobfuscated/l2/h;Lmyobfuscated/l2/j;Lmyobfuscated/l2/e0;Ljava/util/concurrent/Executor;JZ)Lmyobfuscated/l2/f0;

    move-result-object p1

    return-object p1

    :catch_0
    move-exception v0

    move-object p1, v0

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
