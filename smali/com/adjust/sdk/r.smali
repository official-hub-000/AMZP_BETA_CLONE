.class public final synthetic Lcom/adjust/sdk/r;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/adjust/sdk/ActivityHandler;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/adjust/sdk/ActivityHandler;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput p4, p0, Lcom/adjust/sdk/r;->a:I

    iput-object p1, p0, Lcom/adjust/sdk/r;->b:Lcom/adjust/sdk/ActivityHandler;

    iput-object p2, p0, Lcom/adjust/sdk/r;->c:Ljava/lang/String;

    iput-object p3, p0, Lcom/adjust/sdk/r;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lcom/adjust/sdk/r;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/adjust/sdk/r;->c:Ljava/lang/String;

    iget-object v1, p0, Lcom/adjust/sdk/r;->d:Ljava/lang/String;

    iget-object v2, p0, Lcom/adjust/sdk/r;->b:Lcom/adjust/sdk/ActivityHandler;

    invoke-static {v0, v1, v2}, Lcom/adjust/sdk/ActivityHandler;->G(Ljava/lang/String;Ljava/lang/String;Lcom/adjust/sdk/ActivityHandler;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/adjust/sdk/r;->c:Ljava/lang/String;

    iget-object v1, p0, Lcom/adjust/sdk/r;->d:Ljava/lang/String;

    iget-object v2, p0, Lcom/adjust/sdk/r;->b:Lcom/adjust/sdk/ActivityHandler;

    invoke-static {v0, v1, v2}, Lcom/adjust/sdk/ActivityHandler;->W(Ljava/lang/String;Ljava/lang/String;Lcom/adjust/sdk/ActivityHandler;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
