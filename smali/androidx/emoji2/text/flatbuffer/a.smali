.class public final synthetic Landroidx/emoji2/text/flatbuffer/a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Landroidx/emoji2/text/flatbuffer/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget p0, p0, Landroidx/emoji2/text/flatbuffer/a;->a:I

    packed-switch p0, :pswitch_data_0

    const/16 p0, 0x2000

    new-array p0, p0, [C

    return-object p0

    :pswitch_0
    const/16 p0, 0x2000

    new-array p0, p0, [B

    return-object p0

    :pswitch_1
    new-instance p0, Lcom/google/common/collect/S2;

    invoke-direct {p0}, Lcom/google/common/collect/S2;-><init>()V

    return-object p0

    :pswitch_2
    new-instance p0, Lcom/google/common/collect/C5;

    invoke-direct {p0}, Lcom/google/common/collect/C5;-><init>()V

    return-object p0

    :pswitch_3
    new-instance p0, Lcom/google/common/collect/E1;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lcom/google/common/collect/R1;-><init>(I)V

    return-object p0

    :pswitch_4
    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    return-object p0

    :pswitch_5
    invoke-static {}, Lcom/google/common/collect/ImmutableSetMultimap;->builder()Lcom/google/common/collect/G2;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-static {}, Lcom/google/common/collect/ImmutableListMultimap;->builder()Lcom/google/common/collect/O1;

    move-result-object p0

    return-object p0

    :pswitch_7
    new-instance p0, Lcom/google/common/collect/R1;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lcom/google/common/collect/R1;-><init>(I)V

    return-object p0

    :pswitch_8
    invoke-static {}, Lcom/google/common/collect/LinkedHashMultiset;->create()Lcom/google/common/collect/LinkedHashMultiset;

    move-result-object p0

    return-object p0

    :pswitch_9
    invoke-static {}, Lcom/google/common/collect/ImmutableRangeSet;->builder()Lcom/google/common/collect/B2;

    move-result-object p0

    return-object p0

    :pswitch_a
    invoke-static {}, Lcom/google/common/collect/ImmutableSet;->builder()Lcom/google/common/collect/E2;

    move-result-object p0

    return-object p0

    :pswitch_b
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/K1;

    move-result-object p0

    return-object p0

    :pswitch_c
    invoke-static {}, Lcom/google/common/collect/ImmutableRangeMap;->builder()Lcom/google/common/collect/v2;

    move-result-object p0

    return-object p0

    :pswitch_d
    invoke-static {}, Landroidx/emoji2/text/flatbuffer/Utf8Old;->a()Landroidx/emoji2/text/flatbuffer/Utf8Old$Cache;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
