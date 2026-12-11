.class public final synthetic Lmyobfuscated/C2/F;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/o2/j;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/C2/I;

.field public final synthetic c:Lmyobfuscated/C2/s;

.field public final synthetic d:Lmyobfuscated/C2/x;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/C2/I;Lmyobfuscated/C2/s;Lmyobfuscated/C2/x;I)V
    .locals 0

    iput p4, p0, Lmyobfuscated/C2/F;->a:I

    iput-object p1, p0, Lmyobfuscated/C2/F;->b:Lmyobfuscated/C2/I;

    iput-object p2, p0, Lmyobfuscated/C2/F;->c:Lmyobfuscated/C2/s;

    iput-object p3, p0, Lmyobfuscated/C2/F;->d:Lmyobfuscated/C2/x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, Lmyobfuscated/C2/F;->a:I

    check-cast p1, Lmyobfuscated/C2/J;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/C2/F;->b:Lmyobfuscated/C2/I;

    iget v1, v0, Lmyobfuscated/C2/I;->a:I

    iget-object v0, v0, Lmyobfuscated/C2/I;->b:Lmyobfuscated/C2/B;

    iget-object v2, p0, Lmyobfuscated/C2/F;->c:Lmyobfuscated/C2/s;

    iget-object v3, p0, Lmyobfuscated/C2/F;->d:Lmyobfuscated/C2/x;

    invoke-interface {p1, v1, v0, v2, v3}, Lmyobfuscated/C2/J;->e(ILmyobfuscated/C2/B;Lmyobfuscated/C2/s;Lmyobfuscated/C2/x;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/C2/F;->b:Lmyobfuscated/C2/I;

    iget v1, v0, Lmyobfuscated/C2/I;->a:I

    iget-object v0, v0, Lmyobfuscated/C2/I;->b:Lmyobfuscated/C2/B;

    iget-object v2, p0, Lmyobfuscated/C2/F;->c:Lmyobfuscated/C2/s;

    iget-object v3, p0, Lmyobfuscated/C2/F;->d:Lmyobfuscated/C2/x;

    invoke-interface {p1, v1, v0, v2, v3}, Lmyobfuscated/C2/J;->d(ILmyobfuscated/C2/B;Lmyobfuscated/C2/s;Lmyobfuscated/C2/x;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
