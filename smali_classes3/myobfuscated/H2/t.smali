.class public final synthetic Lmyobfuscated/H2/t;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/fi/j;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/H2/t;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lmyobfuscated/H2/t;->a:I

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0xc

    new-array v0, v0, [B

    sget-object v1, Lmyobfuscated/w2/k;->i:Ljava/util/Random;

    invoke-virtual {v1, v0}, Ljava/util/Random;->nextBytes([B)V

    const/16 v1, 0xa

    invoke-static {v0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    new-instance v0, Lmyobfuscated/v2/j;

    new-instance v1, Lmyobfuscated/F2/f;

    invoke-direct {v1}, Lmyobfuscated/F2/f;-><init>()V

    const/16 v2, 0x3e8

    const/16 v3, 0x7d0

    invoke-direct {v0, v1, v2, v3}, Lmyobfuscated/v2/j;-><init>(Lmyobfuscated/F2/f;II)V

    return-object v0

    :pswitch_1
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    instance-of v1, v0, Lmyobfuscated/ki/w;

    if-eqz v1, :cond_0

    check-cast v0, Lmyobfuscated/ki/w;

    goto :goto_1

    :cond_0
    instance-of v1, v0, Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz v1, :cond_1

    new-instance v1, Lmyobfuscated/ki/A;

    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    invoke-direct {v1, v0}, Lmyobfuscated/ki/A;-><init>(Ljava/util/concurrent/ScheduledExecutorService;)V

    :goto_0
    move-object v0, v1

    goto :goto_1

    :cond_1
    new-instance v1, Lmyobfuscated/ki/x;

    invoke-direct {v1, v0}, Lmyobfuscated/ki/x;-><init>(Ljava/util/concurrent/ExecutorService;)V

    goto :goto_0

    :goto_1
    return-object v0

    :pswitch_2
    new-instance v0, Lmyobfuscated/jf/e;

    invoke-direct {v0}, Lmyobfuscated/jf/e;-><init>()V

    return-object v0

    :pswitch_3
    new-instance v0, Lmyobfuscated/hf/V;

    invoke-direct {v0}, Lmyobfuscated/hg/n;-><init>()V

    return-object v0

    :pswitch_4
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :pswitch_5
    sget-object v0, Lmyobfuscated/H2/u;->a:Lmyobfuscated/fi/j;

    const-class v0, Landroidx/media3/effect/DefaultVideoFrameProcessor$Factory$Builder;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
