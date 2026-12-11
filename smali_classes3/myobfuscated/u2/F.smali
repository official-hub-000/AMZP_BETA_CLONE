.class public final synthetic Lmyobfuscated/u2/F;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/u2/H;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/u2/H;JI)V
    .locals 0

    iput p4, p0, Lmyobfuscated/u2/F;->a:I

    iput-object p1, p0, Lmyobfuscated/u2/F;->b:Lmyobfuscated/u2/H;

    iput-wide p2, p0, Lmyobfuscated/u2/F;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lmyobfuscated/u2/F;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/u2/F;->b:Lmyobfuscated/u2/H;

    iget-object v0, v0, Lmyobfuscated/u2/H;->j:Lmyobfuscated/l2/b0;

    const/4 v1, 0x1

    iget-wide v2, p0, Lmyobfuscated/u2/F;->c:J

    invoke-interface {v0, v2, v3, v1}, Lmyobfuscated/l2/b0;->d(JZ)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/u2/F;->b:Lmyobfuscated/u2/H;

    iget-object v0, v0, Lmyobfuscated/u2/H;->j:Lmyobfuscated/l2/b0;

    const/4 v1, 0x0

    iget-wide v2, p0, Lmyobfuscated/u2/F;->c:J

    invoke-interface {v0, v2, v3, v1}, Lmyobfuscated/l2/b0;->d(JZ)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
