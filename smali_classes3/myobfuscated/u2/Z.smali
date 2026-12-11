.class public final synthetic Lmyobfuscated/u2/Z;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Z

.field public final synthetic d:Lmyobfuscated/l2/b0;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/l2/b0;JZI)V
    .locals 0

    iput p5, p0, Lmyobfuscated/u2/Z;->a:I

    iput-object p1, p0, Lmyobfuscated/u2/Z;->d:Lmyobfuscated/l2/b0;

    iput-wide p2, p0, Lmyobfuscated/u2/Z;->b:J

    iput-boolean p4, p0, Lmyobfuscated/u2/Z;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lmyobfuscated/u2/Z;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/u2/Z;->d:Lmyobfuscated/l2/b0;

    check-cast v0, Lmyobfuscated/Fl0/a;

    iget-object v0, v0, Lmyobfuscated/Fl0/a;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/u2/h0;

    iget-object v0, v0, Lmyobfuscated/u2/h0;->d:Lmyobfuscated/l2/e0;

    iget-wide v1, p0, Lmyobfuscated/u2/Z;->b:J

    iget-boolean v3, p0, Lmyobfuscated/u2/Z;->c:Z

    invoke-interface {v0, v1, v2, v3}, Lmyobfuscated/l2/e0;->d(JZ)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/u2/Z;->d:Lmyobfuscated/l2/b0;

    check-cast v0, Lmyobfuscated/u2/b0;

    iget-object v0, v0, Lmyobfuscated/u2/b0;->b:Lmyobfuscated/u2/d0;

    iget-object v0, v0, Lmyobfuscated/u2/d0;->e:Lmyobfuscated/l2/e0;

    iget-wide v1, p0, Lmyobfuscated/u2/Z;->b:J

    iget-boolean v3, p0, Lmyobfuscated/u2/Z;->c:Z

    invoke-interface {v0, v1, v2, v3}, Lmyobfuscated/l2/e0;->d(JZ)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
