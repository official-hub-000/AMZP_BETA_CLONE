.class public final synthetic Lmyobfuscated/u/U0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/u/V0;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/u/V0;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/u/U0;->a:I

    iput-object p1, p0, Lmyobfuscated/u/U0;->b:Lmyobfuscated/u/V0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lmyobfuscated/u/U0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/u/U0;->b:Lmyobfuscated/u/V0;

    invoke-virtual {v0}, Lmyobfuscated/u/V0;->a()V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/u/U0;->b:Lmyobfuscated/u/V0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmyobfuscated/u/V0;->c(Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
