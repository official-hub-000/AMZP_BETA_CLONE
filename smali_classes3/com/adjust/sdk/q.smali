.class public final synthetic Lcom/adjust/sdk/q;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/adjust/sdk/IRunActivityHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(ZI)V
    .locals 0

    iput p2, p0, Lcom/adjust/sdk/q;->a:I

    iput-boolean p1, p0, Lcom/adjust/sdk/q;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run(Lcom/adjust/sdk/ActivityHandler;)V
    .locals 1

    iget v0, p0, Lcom/adjust/sdk/q;->a:I

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lcom/adjust/sdk/q;->b:Z

    invoke-static {v0, p1}, Lcom/adjust/sdk/AdjustInstance;->a(ZLcom/adjust/sdk/ActivityHandler;)V

    return-void

    :pswitch_0
    iget-boolean v0, p0, Lcom/adjust/sdk/q;->b:Z

    invoke-static {v0, p1}, Lcom/adjust/sdk/ActivityHandler;->L(ZLcom/adjust/sdk/ActivityHandler;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
