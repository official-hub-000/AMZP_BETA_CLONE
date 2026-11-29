.class public final synthetic Lcom/google/common/collect/k0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/google/common/collect/k0;->a:I

    iput-object p1, p0, Lcom/google/common/collect/k0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/google/common/collect/k0;->a:I

    iget-object p0, p0, Lcom/google/common/collect/k0;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lorg/apache/commons/io/IOCase;->c(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Lcom/google/common/collect/i4;

    iget-object p0, p0, Lcom/google/common/collect/i4;->a:Lcom/google/common/collect/F3;

    invoke-virtual {p0}, Lcom/google/common/collect/F3;->g()Ljava/util/Map;

    move-result-object p0

    new-instance v0, Lcom/google/common/collect/h4;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/google/common/collect/h4;-><init>(I)V

    new-instance v1, Lcom/google/common/collect/k4;

    invoke-direct {v1, p0}, Lcom/google/common/collect/y;-><init>(Ljava/util/Map;)V

    iput-object v0, v1, Lcom/google/common/collect/k4;->n:Lcom/google/common/base/Supplier;

    return-object v1

    :pswitch_1
    check-cast p0, Lcom/google/common/collect/i4;

    iget-object p0, p0, Lcom/google/common/collect/i4;->a:Lcom/google/common/collect/F3;

    invoke-virtual {p0}, Lcom/google/common/collect/F3;->g()Ljava/util/Map;

    move-result-object p0

    new-instance v0, Lcom/google/common/collect/h4;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/common/collect/h4;-><init>(I)V

    new-instance v1, Lcom/google/common/collect/j4;

    invoke-direct {v1, p0}, Lcom/google/common/collect/y;-><init>(Ljava/util/Map;)V

    iput-object v0, v1, Lcom/google/common/collect/j4;->n:Lcom/google/common/base/Supplier;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
