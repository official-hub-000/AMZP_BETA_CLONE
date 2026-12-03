.class public final Lt1/l3D;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lt1/l3D$w6;,
        Lt1/l3D$n;
    }
.end annotation


# instance fields
.field private final n:Lt1/Ml;

.field private final nr:I

.field private final rl:Z

.field private final t:Lt1/l3D$w6;


# direct methods
.method private constructor <init>(Lt1/l3D$w6;)V
    .locals 3

    invoke-static {}, Lt1/Ml;->J2()Lt1/Ml;

    move-result-object v0

    const v1, 0x7fffffff

    const/4 v2, 0x0

    invoke-direct {p0, p1, v2, v0, v1}, Lt1/l3D;-><init>(Lt1/l3D$w6;ZLt1/Ml;I)V

    return-void
.end method

.method private constructor <init>(Lt1/l3D$w6;ZLt1/Ml;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt1/l3D;->t:Lt1/l3D$w6;

    iput-boolean p2, p0, Lt1/l3D;->rl:Z

    iput-object p3, p0, Lt1/l3D;->n:Lt1/Ml;

    iput p4, p0, Lt1/l3D;->nr:I

    return-void
.end method

.method public static O(Lt1/Ml;)Lt1/l3D;
    .locals 2

    invoke-static {p0}, Lt1/Xo;->HI(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lt1/l3D;

    new-instance v1, Lt1/l3D$j;

    invoke-direct {v1, p0}, Lt1/l3D$j;-><init>(Lt1/Ml;)V

    invoke-direct {v0, v1}, Lt1/l3D;-><init>(Lt1/l3D$w6;)V

    return-object v0
.end method

.method private Uo(Ljava/lang/CharSequence;)Ljava/util/Iterator;
    .locals 1

    iget-object v0, p0, Lt1/l3D;->t:Lt1/l3D$w6;

    invoke-interface {v0, p0, p1}, Lt1/l3D$w6;->n(Lt1/l3D;Ljava/lang/CharSequence;)Ljava/util/Iterator;

    move-result-object p1

    return-object p1
.end method

.method static synthetic n(Lt1/l3D;)Lt1/Ml;
    .locals 0

    iget-object p0, p0, Lt1/l3D;->n:Lt1/Ml;

    return-object p0
.end method

.method public static nr(C)Lt1/l3D;
    .locals 0

    invoke-static {p0}, Lt1/Ml;->nr(C)Lt1/Ml;

    move-result-object p0

    invoke-static {p0}, Lt1/l3D;->O(Lt1/Ml;)Lt1/l3D;

    move-result-object p0

    return-object p0
.end method

.method static synthetic rl(Lt1/l3D;)Z
    .locals 0

    iget-boolean p0, p0, Lt1/l3D;->rl:Z

    return p0
.end method

.method static synthetic t(Lt1/l3D;)I
    .locals 0

    iget p0, p0, Lt1/l3D;->nr:I

    return p0
.end method


# virtual methods
.method public J2(Ljava/lang/CharSequence;)Ljava/util/List;
    .locals 2

    invoke-static {p1}, Lt1/Xo;->HI(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0, p1}, Lt1/l3D;->Uo(Ljava/lang/CharSequence;)Ljava/util/Iterator;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public KN()Lt1/l3D;
    .locals 1

    invoke-static {}, Lt1/Ml;->KN()Lt1/Ml;

    move-result-object v0

    invoke-virtual {p0, v0}, Lt1/l3D;->xMQ(Lt1/Ml;)Lt1/l3D;

    move-result-object v0

    return-object v0
.end method

.method public xMQ(Lt1/Ml;)Lt1/l3D;
    .locals 4

    invoke-static {p1}, Lt1/Xo;->HI(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lt1/l3D;

    iget-object v1, p0, Lt1/l3D;->t:Lt1/l3D$w6;

    iget-boolean v2, p0, Lt1/l3D;->rl:Z

    iget v3, p0, Lt1/l3D;->nr:I

    invoke-direct {v0, v1, v2, p1, v3}, Lt1/l3D;-><init>(Lt1/l3D$w6;ZLt1/Ml;I)V

    return-object v0
.end method
