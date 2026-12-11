.class public final synthetic Lmyobfuscated/R4/m;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/R4/u;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/airbnb/lottie/a;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/airbnb/lottie/a;Ljava/lang/String;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/R4/m;->a:I

    iput-object p1, p0, Lmyobfuscated/R4/m;->b:Lcom/airbnb/lottie/a;

    iput-object p2, p0, Lmyobfuscated/R4/m;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lmyobfuscated/R4/m;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/R4/m;->b:Lcom/airbnb/lottie/a;

    iget-object v1, p0, Lmyobfuscated/R4/m;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/a;->u(Ljava/lang/String;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/R4/m;->b:Lcom/airbnb/lottie/a;

    iget-object v1, p0, Lmyobfuscated/R4/m;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/a;->q(Ljava/lang/String;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/R4/m;->b:Lcom/airbnb/lottie/a;

    iget-object v1, p0, Lmyobfuscated/R4/m;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/a;->s(Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
