.class public final synthetic Lcom/adjust/sdk/a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/adjust/sdk/ActivityHandler;


# direct methods
.method public synthetic constructor <init>(Lcom/adjust/sdk/ActivityHandler;I)V
    .locals 0

    iput p2, p0, Lcom/adjust/sdk/a;->a:I

    iput-object p1, p0, Lcom/adjust/sdk/a;->b:Lcom/adjust/sdk/ActivityHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lcom/adjust/sdk/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/adjust/sdk/a;->b:Lcom/adjust/sdk/ActivityHandler;

    invoke-static {v0}, Lcom/adjust/sdk/ActivityHandler;->a(Lcom/adjust/sdk/ActivityHandler;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/adjust/sdk/a;->b:Lcom/adjust/sdk/ActivityHandler;

    invoke-static {v0}, Lcom/adjust/sdk/ActivityHandler;->u(Lcom/adjust/sdk/ActivityHandler;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/adjust/sdk/a;->b:Lcom/adjust/sdk/ActivityHandler;

    invoke-static {v0}, Lcom/adjust/sdk/ActivityHandler;->C(Lcom/adjust/sdk/ActivityHandler;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lcom/adjust/sdk/a;->b:Lcom/adjust/sdk/ActivityHandler;

    invoke-static {v0}, Lcom/adjust/sdk/ActivityHandler;->P(Lcom/adjust/sdk/ActivityHandler;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lcom/adjust/sdk/a;->b:Lcom/adjust/sdk/ActivityHandler;

    invoke-static {v0}, Lcom/adjust/sdk/ActivityHandler;->y(Lcom/adjust/sdk/ActivityHandler;)V

    return-void

    :pswitch_4
    iget-object v0, p0, Lcom/adjust/sdk/a;->b:Lcom/adjust/sdk/ActivityHandler;

    invoke-static {v0}, Lcom/adjust/sdk/ActivityHandler;->i(Lcom/adjust/sdk/ActivityHandler;)V

    return-void

    :pswitch_5
    iget-object v0, p0, Lcom/adjust/sdk/a;->b:Lcom/adjust/sdk/ActivityHandler;

    invoke-static {v0}, Lcom/adjust/sdk/ActivityHandler;->B(Lcom/adjust/sdk/ActivityHandler;)V

    return-void

    nop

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
