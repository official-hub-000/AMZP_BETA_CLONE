.class public final synthetic Lmyobfuscated/R4/p;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/R4/u;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/airbnb/lottie/a;

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(Lcom/airbnb/lottie/a;FI)V
    .locals 0

    iput p3, p0, Lmyobfuscated/R4/p;->a:I

    iput-object p1, p0, Lmyobfuscated/R4/p;->b:Lcom/airbnb/lottie/a;

    iput p2, p0, Lmyobfuscated/R4/p;->c:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lmyobfuscated/R4/p;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/R4/p;->b:Lcom/airbnb/lottie/a;

    iget v1, p0, Lmyobfuscated/R4/p;->c:F

    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/a;->v(F)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/R4/p;->b:Lcom/airbnb/lottie/a;

    iget v1, p0, Lmyobfuscated/R4/p;->c:F

    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/a;->r(F)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
