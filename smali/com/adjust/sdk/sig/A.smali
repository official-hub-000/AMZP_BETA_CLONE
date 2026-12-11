.class public final synthetic Lcom/adjust/sdk/sig/A;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/adjust/sdk/sig/g0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/adjust/sdk/sig/d2;


# direct methods
.method public synthetic constructor <init>(Lcom/adjust/sdk/sig/d2;I)V
    .locals 0

    iput p2, p0, Lcom/adjust/sdk/sig/A;->a:I

    iput-object p1, p0, Lcom/adjust/sdk/sig/A;->b:Lcom/adjust/sdk/sig/d2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/adjust/sdk/sig/A;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/adjust/sdk/sig/A;->b:Lcom/adjust/sdk/sig/d2;

    invoke-static {v0}, Lcom/adjust/sdk/sig/d2;->a(Lcom/adjust/sdk/sig/d2;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lcom/adjust/sdk/sig/A;->b:Lcom/adjust/sdk/sig/d2;

    invoke-static {v0}, Lcom/adjust/sdk/sig/d2;->c(Lcom/adjust/sdk/sig/d2;)[Lcom/adjust/sdk/sig/l2;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lcom/adjust/sdk/sig/A;->b:Lcom/adjust/sdk/sig/d2;

    invoke-static {v0}, Lcom/adjust/sdk/sig/d2;->b(Lcom/adjust/sdk/sig/d2;)[Lcom/adjust/sdk/sig/r1;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
