.class public final synthetic Lcom/adjust/sdk/d;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/adjust/sdk/ActivityHandler;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/adjust/sdk/ActivityHandler;ZI)V
    .locals 0

    iput p3, p0, Lcom/adjust/sdk/d;->a:I

    iput-object p1, p0, Lcom/adjust/sdk/d;->b:Lcom/adjust/sdk/ActivityHandler;

    iput-boolean p2, p0, Lcom/adjust/sdk/d;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lcom/adjust/sdk/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/adjust/sdk/d;->b:Lcom/adjust/sdk/ActivityHandler;

    iget-boolean v1, p0, Lcom/adjust/sdk/d;->c:Z

    invoke-static {v1, v0}, Lcom/adjust/sdk/ActivityHandler;->Z(ZLcom/adjust/sdk/ActivityHandler;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/adjust/sdk/d;->b:Lcom/adjust/sdk/ActivityHandler;

    iget-boolean v1, p0, Lcom/adjust/sdk/d;->c:Z

    invoke-static {v1, v0}, Lcom/adjust/sdk/ActivityHandler;->R(ZLcom/adjust/sdk/ActivityHandler;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/adjust/sdk/d;->b:Lcom/adjust/sdk/ActivityHandler;

    iget-boolean v1, p0, Lcom/adjust/sdk/d;->c:Z

    invoke-static {v1, v0}, Lcom/adjust/sdk/ActivityHandler;->T(ZLcom/adjust/sdk/ActivityHandler;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lcom/adjust/sdk/d;->b:Lcom/adjust/sdk/ActivityHandler;

    iget-boolean v1, p0, Lcom/adjust/sdk/d;->c:Z

    invoke-static {v1, v0}, Lcom/adjust/sdk/ActivityHandler;->c(ZLcom/adjust/sdk/ActivityHandler;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lcom/adjust/sdk/d;->b:Lcom/adjust/sdk/ActivityHandler;

    iget-boolean v1, p0, Lcom/adjust/sdk/d;->c:Z

    invoke-static {v1, v0}, Lcom/adjust/sdk/ActivityHandler;->p(ZLcom/adjust/sdk/ActivityHandler;)V

    return-void

    :pswitch_4
    iget-object v0, p0, Lcom/adjust/sdk/d;->b:Lcom/adjust/sdk/ActivityHandler;

    iget-boolean v1, p0, Lcom/adjust/sdk/d;->c:Z

    invoke-static {v1, v0}, Lcom/adjust/sdk/ActivityHandler;->n(ZLcom/adjust/sdk/ActivityHandler;)V

    return-void

    :pswitch_5
    iget-object v0, p0, Lcom/adjust/sdk/d;->b:Lcom/adjust/sdk/ActivityHandler;

    iget-boolean v1, p0, Lcom/adjust/sdk/d;->c:Z

    invoke-static {v1, v0}, Lcom/adjust/sdk/ActivityHandler;->l(ZLcom/adjust/sdk/ActivityHandler;)V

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
