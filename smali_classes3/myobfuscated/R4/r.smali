.class public final synthetic Lmyobfuscated/R4/r;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/R4/u;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/airbnb/lottie/a;


# direct methods
.method public synthetic constructor <init>(Lcom/airbnb/lottie/a;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/R4/r;->a:I

    iput-object p1, p0, Lmyobfuscated/R4/r;->b:Lcom/airbnb/lottie/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lmyobfuscated/R4/r;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/R4/r;->b:Lcom/airbnb/lottie/a;

    invoke-virtual {v0}, Lcom/airbnb/lottie/a;->k()V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/R4/r;->b:Lcom/airbnb/lottie/a;

    invoke-virtual {v0}, Lcom/airbnb/lottie/a;->m()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
