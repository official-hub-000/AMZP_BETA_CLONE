.class public final synthetic Lcom/android/billingclient/api/w;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/android/billingclient/api/w;->n:I

    iput-object p1, p0, Lcom/android/billingclient/api/w;->t:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lcom/android/billingclient/api/w;->n:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/android/billingclient/api/w;->t:Ljava/lang/Object;

    check-cast p0, Lcom/android/billingclient/api/c;

    check-cast p1, Lcom/android/billingclient/api/h;

    invoke-virtual {p0, p1}, Lcom/android/billingclient/api/c;->a(Lcom/android/billingclient/api/h;)V

    return-void

    :pswitch_0
    check-cast p1, Lcom/android/billingclient/api/h;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Lcom/android/billingclient/api/w;->t:Ljava/lang/Object;

    check-cast p0, LZ5/a;

    invoke-virtual {p0, p1, v0}, LZ5/a;->L(Lcom/android/billingclient/api/h;Ljava/util/ArrayList;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
