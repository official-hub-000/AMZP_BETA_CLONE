.class public final synthetic Lcom/google/common/collect/n2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/ToIntFunction;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/google/common/collect/n2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final applyAsInt(Ljava/lang/Object;)I
    .locals 0

    iget p0, p0, Lcom/google/common/collect/n2;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-static {p1}, Lcom/google/common/collect/ImmutableSortedMultiset;->p(Ljava/lang/Object;)I

    move-result p0

    return p0

    :pswitch_0
    invoke-static {p1}, Lcom/google/common/collect/ImmutableMultiset;->h(Ljava/lang/Object;)I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
