.class public final Lcom/google/common/collect/F3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/common/collect/MapMakerInternalMap$InternalEntryHelper;
.implements Lcom/google/common/base/Function;


# static fields
.field public static final t:Lcom/google/common/collect/F3;

.field public static final u:Lcom/google/common/collect/F3;

.field public static final v:Lcom/google/common/collect/F3;

.field public static final w:Lcom/google/common/collect/F3;

.field public static final x:Lcom/google/common/collect/F3;

.field public static final y:Lcom/google/common/collect/F3;


# instance fields
.field public final synthetic n:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/common/collect/F3;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/common/collect/F3;-><init>(I)V

    sput-object v0, Lcom/google/common/collect/F3;->t:Lcom/google/common/collect/F3;

    new-instance v0, Lcom/google/common/collect/F3;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/google/common/collect/F3;-><init>(I)V

    sput-object v0, Lcom/google/common/collect/F3;->u:Lcom/google/common/collect/F3;

    new-instance v0, Lcom/google/common/collect/F3;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lcom/google/common/collect/F3;-><init>(I)V

    sput-object v0, Lcom/google/common/collect/F3;->v:Lcom/google/common/collect/F3;

    new-instance v0, Lcom/google/common/collect/F3;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lcom/google/common/collect/F3;-><init>(I)V

    sput-object v0, Lcom/google/common/collect/F3;->w:Lcom/google/common/collect/F3;

    new-instance v0, Lcom/google/common/collect/F3;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lcom/google/common/collect/F3;-><init>(I)V

    sput-object v0, Lcom/google/common/collect/F3;->x:Lcom/google/common/collect/F3;

    new-instance v0, Lcom/google/common/collect/F3;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lcom/google/common/collect/F3;-><init>(I)V

    sput-object v0, Lcom/google/common/collect/F3;->y:Lcom/google/common/collect/F3;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/google/common/collect/F3;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/google/common/collect/U3;I)Lcom/google/common/collect/A3;
    .locals 0

    iget p0, p0, Lcom/google/common/collect/F3;->n:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lcom/google/common/collect/R3;

    invoke-direct {p0, p1, p2}, Lcom/google/common/collect/R3;-><init>(Lcom/google/common/collect/U3;I)V

    return-object p0

    :pswitch_0
    new-instance p0, Lcom/google/common/collect/O3;

    invoke-direct {p0, p1, p2}, Lcom/google/common/collect/O3;-><init>(Lcom/google/common/collect/U3;I)V

    return-object p0

    :pswitch_1
    new-instance p0, Lcom/google/common/collect/L3;

    invoke-direct {p0, p1, p2}, Lcom/google/common/collect/L3;-><init>(Lcom/google/common/collect/U3;I)V

    return-object p0

    :pswitch_2
    new-instance p0, Lcom/google/common/collect/I3;

    invoke-direct {p0, p1, p2}, Lcom/google/common/collect/A3;-><init>(Lcom/google/common/collect/U3;I)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget p0, p0, Lcom/google/common/collect/F3;->n:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lcom/google/common/collect/Range;

    iget-object p0, p1, Lcom/google/common/collect/Range;->upperBound:Lcom/google/common/collect/L0;

    return-object p0

    :pswitch_0
    check-cast p1, Lcom/google/common/collect/Range;

    iget-object p0, p1, Lcom/google/common/collect/Range;->lowerBound:Lcom/google/common/collect/L0;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public b(Lcom/google/common/collect/A3;Lcom/google/common/collect/MapMakerInternalMap$InternalEntry;Lcom/google/common/collect/MapMakerInternalMap$InternalEntry;)Lcom/google/common/collect/MapMakerInternalMap$InternalEntry;
    .locals 3

    iget p0, p0, Lcom/google/common/collect/F3;->n:I

    const/4 v0, 0x0

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lcom/google/common/collect/R3;

    check-cast p2, Lcom/google/common/collect/Q3;

    check-cast p3, Lcom/google/common/collect/Q3;

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    sget v1, Lcom/google/common/collect/A3;->y:I

    iget-object v1, p2, Lcom/google/common/collect/Q3;->b:Lcom/google/common/collect/MapMakerInternalMap$WeakValueReference;

    invoke-interface {v1}, Lcom/google/common/collect/MapMakerInternalMap$WeakValueReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    iget v0, p2, Lcom/google/common/collect/x3;->a:I

    if-nez p3, :cond_2

    new-instance p3, Lcom/google/common/collect/Q3;

    iget-object v1, p1, Lcom/google/common/collect/R3;->z:Ljava/lang/ref/ReferenceQueue;

    invoke-direct {p3, v1, p0, v0}, Lcom/google/common/collect/Q3;-><init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;I)V

    move-object v0, p3

    goto :goto_0

    :cond_2
    new-instance v1, Lcom/google/common/collect/P3;

    iget-object v2, p1, Lcom/google/common/collect/R3;->z:Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v1, v2, p0, v0, p3}, Lcom/google/common/collect/P3;-><init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;ILcom/google/common/collect/Q3;)V

    move-object v0, v1

    :goto_0
    iget-object p0, p2, Lcom/google/common/collect/Q3;->b:Lcom/google/common/collect/MapMakerInternalMap$WeakValueReference;

    iget-object p1, p1, Lcom/google/common/collect/R3;->A:Ljava/lang/ref/ReferenceQueue;

    invoke-interface {p0, p1, v0}, Lcom/google/common/collect/MapMakerInternalMap$WeakValueReference;->b(Ljava/lang/ref/ReferenceQueue;Lcom/google/common/collect/MapMakerInternalMap$WeakValueEntry;)Lcom/google/common/collect/MapMakerInternalMap$WeakValueReference;

    move-result-object p0

    iput-object p0, v0, Lcom/google/common/collect/Q3;->b:Lcom/google/common/collect/MapMakerInternalMap$WeakValueReference;

    :goto_1
    return-object v0

    :pswitch_0
    check-cast p1, Lcom/google/common/collect/O3;

    check-cast p2, Lcom/google/common/collect/N3;

    check-cast p3, Lcom/google/common/collect/N3;

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_3

    goto :goto_3

    :cond_3
    iget v0, p2, Lcom/google/common/collect/x3;->a:I

    if-nez p3, :cond_4

    new-instance p3, Lcom/google/common/collect/N3;

    iget-object p1, p1, Lcom/google/common/collect/O3;->z:Ljava/lang/ref/ReferenceQueue;

    invoke-direct {p3, p1, p0, v0}, Lcom/google/common/collect/N3;-><init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;I)V

    move-object v0, p3

    goto :goto_2

    :cond_4
    new-instance v1, Lcom/google/common/collect/M3;

    iget-object p1, p1, Lcom/google/common/collect/O3;->z:Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v1, p1, p0, v0, p3}, Lcom/google/common/collect/M3;-><init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;ILcom/google/common/collect/N3;)V

    move-object v0, v1

    :goto_2
    iget-object p0, p2, Lcom/google/common/collect/N3;->b:Ljava/lang/Object;

    iput-object p0, v0, Lcom/google/common/collect/N3;->b:Ljava/lang/Object;

    :goto_3
    return-object v0

    :pswitch_1
    check-cast p1, Lcom/google/common/collect/L3;

    check-cast p2, Lcom/google/common/collect/K3;

    check-cast p3, Lcom/google/common/collect/K3;

    sget p0, Lcom/google/common/collect/A3;->y:I

    invoke-virtual {p2}, Lcom/google/common/collect/K3;->getValue()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_5

    goto :goto_5

    :cond_5
    iget-object p0, p2, Lcom/google/common/collect/w3;->a:Ljava/lang/Object;

    iget v0, p2, Lcom/google/common/collect/w3;->b:I

    if-nez p3, :cond_6

    new-instance p3, Lcom/google/common/collect/K3;

    invoke-direct {p3, p0, v0}, Lcom/google/common/collect/K3;-><init>(Ljava/lang/Object;I)V

    move-object v0, p3

    goto :goto_4

    :cond_6
    new-instance v1, Lcom/google/common/collect/J3;

    invoke-direct {v1, p0, v0, p3}, Lcom/google/common/collect/J3;-><init>(Ljava/lang/Object;ILcom/google/common/collect/K3;)V

    move-object v0, v1

    :goto_4
    iget-object p0, p2, Lcom/google/common/collect/K3;->c:Lcom/google/common/collect/MapMakerInternalMap$WeakValueReference;

    iget-object p1, p1, Lcom/google/common/collect/L3;->z:Ljava/lang/ref/ReferenceQueue;

    invoke-interface {p0, p1, v0}, Lcom/google/common/collect/MapMakerInternalMap$WeakValueReference;->b(Ljava/lang/ref/ReferenceQueue;Lcom/google/common/collect/MapMakerInternalMap$WeakValueEntry;)Lcom/google/common/collect/MapMakerInternalMap$WeakValueReference;

    move-result-object p0

    iput-object p0, v0, Lcom/google/common/collect/K3;->c:Lcom/google/common/collect/MapMakerInternalMap$WeakValueReference;

    :goto_5
    return-object v0

    :pswitch_2
    check-cast p1, Lcom/google/common/collect/I3;

    check-cast p2, Lcom/google/common/collect/H3;

    check-cast p3, Lcom/google/common/collect/H3;

    iget-object p0, p2, Lcom/google/common/collect/w3;->a:Ljava/lang/Object;

    iget p1, p2, Lcom/google/common/collect/w3;->b:I

    if-nez p3, :cond_7

    new-instance p3, Lcom/google/common/collect/H3;

    invoke-direct {p3, p0, p1}, Lcom/google/common/collect/H3;-><init>(Ljava/lang/Object;I)V

    goto :goto_6

    :cond_7
    new-instance v0, Lcom/google/common/collect/G3;

    invoke-direct {v0, p0, p1, p3}, Lcom/google/common/collect/G3;-><init>(Ljava/lang/Object;ILcom/google/common/collect/H3;)V

    move-object p3, v0

    :goto_6
    iget-object p0, p2, Lcom/google/common/collect/H3;->c:Ljava/lang/Object;

    iput-object p0, p3, Lcom/google/common/collect/H3;->c:Ljava/lang/Object;

    return-object p3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public c()Lcom/google/common/collect/E3;
    .locals 0

    iget p0, p0, Lcom/google/common/collect/F3;->n:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lcom/google/common/collect/E3;->t:Lcom/google/common/collect/D3;

    return-object p0

    :pswitch_0
    sget-object p0, Lcom/google/common/collect/E3;->n:Lcom/google/common/collect/C3;

    return-object p0

    :pswitch_1
    sget-object p0, Lcom/google/common/collect/E3;->t:Lcom/google/common/collect/D3;

    return-object p0

    :pswitch_2
    sget-object p0, Lcom/google/common/collect/E3;->n:Lcom/google/common/collect/C3;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public d(Lcom/google/common/collect/A3;Lcom/google/common/collect/MapMakerInternalMap$InternalEntry;Ljava/lang/Object;)V
    .locals 1

    iget p0, p0, Lcom/google/common/collect/F3;->n:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lcom/google/common/collect/R3;

    check-cast p2, Lcom/google/common/collect/Q3;

    iget-object p0, p2, Lcom/google/common/collect/Q3;->b:Lcom/google/common/collect/MapMakerInternalMap$WeakValueReference;

    new-instance v0, Lcom/google/common/collect/S3;

    iget-object p1, p1, Lcom/google/common/collect/R3;->A:Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v0, p1, p3, p2}, Lcom/google/common/collect/S3;-><init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;Lcom/google/common/collect/MapMakerInternalMap$InternalEntry;)V

    iput-object v0, p2, Lcom/google/common/collect/Q3;->b:Lcom/google/common/collect/MapMakerInternalMap$WeakValueReference;

    invoke-interface {p0}, Lcom/google/common/collect/MapMakerInternalMap$WeakValueReference;->clear()V

    return-void

    :pswitch_0
    check-cast p1, Lcom/google/common/collect/O3;

    check-cast p2, Lcom/google/common/collect/N3;

    iput-object p3, p2, Lcom/google/common/collect/N3;->b:Ljava/lang/Object;

    return-void

    :pswitch_1
    check-cast p1, Lcom/google/common/collect/L3;

    check-cast p2, Lcom/google/common/collect/K3;

    iget-object p0, p2, Lcom/google/common/collect/K3;->c:Lcom/google/common/collect/MapMakerInternalMap$WeakValueReference;

    new-instance v0, Lcom/google/common/collect/S3;

    iget-object p1, p1, Lcom/google/common/collect/L3;->z:Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v0, p1, p3, p2}, Lcom/google/common/collect/S3;-><init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;Lcom/google/common/collect/MapMakerInternalMap$InternalEntry;)V

    iput-object v0, p2, Lcom/google/common/collect/K3;->c:Lcom/google/common/collect/MapMakerInternalMap$WeakValueReference;

    invoke-interface {p0}, Lcom/google/common/collect/MapMakerInternalMap$WeakValueReference;->clear()V

    return-void

    :pswitch_2
    check-cast p1, Lcom/google/common/collect/I3;

    check-cast p2, Lcom/google/common/collect/H3;

    iput-object p3, p2, Lcom/google/common/collect/H3;->c:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public e(Lcom/google/common/collect/A3;Ljava/lang/Object;ILcom/google/common/collect/MapMakerInternalMap$InternalEntry;)Lcom/google/common/collect/MapMakerInternalMap$InternalEntry;
    .locals 0

    iget p0, p0, Lcom/google/common/collect/F3;->n:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lcom/google/common/collect/R3;

    check-cast p4, Lcom/google/common/collect/Q3;

    if-nez p4, :cond_0

    new-instance p0, Lcom/google/common/collect/Q3;

    iget-object p1, p1, Lcom/google/common/collect/R3;->z:Ljava/lang/ref/ReferenceQueue;

    invoke-direct {p0, p1, p2, p3}, Lcom/google/common/collect/Q3;-><init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_0
    new-instance p0, Lcom/google/common/collect/P3;

    iget-object p1, p1, Lcom/google/common/collect/R3;->z:Ljava/lang/ref/ReferenceQueue;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/google/common/collect/P3;-><init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;ILcom/google/common/collect/Q3;)V

    :goto_0
    return-object p0

    :pswitch_0
    check-cast p1, Lcom/google/common/collect/O3;

    check-cast p4, Lcom/google/common/collect/N3;

    if-nez p4, :cond_1

    new-instance p0, Lcom/google/common/collect/N3;

    iget-object p1, p1, Lcom/google/common/collect/O3;->z:Ljava/lang/ref/ReferenceQueue;

    invoke-direct {p0, p1, p2, p3}, Lcom/google/common/collect/N3;-><init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_1
    new-instance p0, Lcom/google/common/collect/M3;

    iget-object p1, p1, Lcom/google/common/collect/O3;->z:Ljava/lang/ref/ReferenceQueue;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/google/common/collect/M3;-><init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;ILcom/google/common/collect/N3;)V

    :goto_1
    return-object p0

    :pswitch_1
    check-cast p1, Lcom/google/common/collect/L3;

    check-cast p4, Lcom/google/common/collect/K3;

    if-nez p4, :cond_2

    new-instance p0, Lcom/google/common/collect/K3;

    invoke-direct {p0, p2, p3}, Lcom/google/common/collect/K3;-><init>(Ljava/lang/Object;I)V

    goto :goto_2

    :cond_2
    new-instance p0, Lcom/google/common/collect/J3;

    invoke-direct {p0, p2, p3, p4}, Lcom/google/common/collect/J3;-><init>(Ljava/lang/Object;ILcom/google/common/collect/K3;)V

    :goto_2
    return-object p0

    :pswitch_2
    check-cast p1, Lcom/google/common/collect/I3;

    check-cast p4, Lcom/google/common/collect/H3;

    if-nez p4, :cond_3

    new-instance p0, Lcom/google/common/collect/H3;

    invoke-direct {p0, p2, p3}, Lcom/google/common/collect/H3;-><init>(Ljava/lang/Object;I)V

    goto :goto_3

    :cond_3
    new-instance p0, Lcom/google/common/collect/G3;

    invoke-direct {p0, p2, p3, p4}, Lcom/google/common/collect/G3;-><init>(Ljava/lang/Object;ILcom/google/common/collect/H3;)V

    :goto_3
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public f()Lcom/google/common/collect/E3;
    .locals 0

    iget p0, p0, Lcom/google/common/collect/F3;->n:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lcom/google/common/collect/E3;->t:Lcom/google/common/collect/D3;

    return-object p0

    :pswitch_0
    sget-object p0, Lcom/google/common/collect/E3;->t:Lcom/google/common/collect/D3;

    return-object p0

    :pswitch_1
    sget-object p0, Lcom/google/common/collect/E3;->n:Lcom/google/common/collect/C3;

    return-object p0

    :pswitch_2
    sget-object p0, Lcom/google/common/collect/E3;->n:Lcom/google/common/collect/C3;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public g()Ljava/util/Map;
    .locals 1

    new-instance p0, Lcom/google/common/collect/v0;

    const/16 v0, 0x8

    invoke-direct {p0, v0}, Lcom/google/common/collect/s0;-><init>(I)V

    return-object p0
.end method
