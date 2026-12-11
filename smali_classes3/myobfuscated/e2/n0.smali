.class public final Lmyobfuscated/e2/n0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/e2/t;

.field public final synthetic c:Lmyobfuscated/e2/o0;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/e2/t;Lmyobfuscated/e2/o0;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/e2/n0;->a:I

    iput-object p1, p0, Lmyobfuscated/e2/n0;->b:Lmyobfuscated/e2/t;

    iput-object p2, p0, Lmyobfuscated/e2/n0;->c:Lmyobfuscated/e2/o0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lmyobfuscated/e2/n0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/e2/n0;->b:Lmyobfuscated/e2/t;

    iget-object v1, p0, Lmyobfuscated/e2/n0;->c:Lmyobfuscated/e2/o0;

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/t;->a(Lmyobfuscated/e2/z;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/e2/n0;->b:Lmyobfuscated/e2/t;

    iget-object v1, p0, Lmyobfuscated/e2/n0;->c:Lmyobfuscated/e2/o0;

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/t;->d(Lmyobfuscated/e2/z;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
