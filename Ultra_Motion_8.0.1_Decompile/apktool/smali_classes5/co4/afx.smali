.class public final Lco4/afx;
.super Lco4/j;


# instance fields
.field private final J2:Lco4/qz;

.field private final O:Ljava/lang/Integer;

.field private final Uo:I

.field private final n:Lco4/n;

.field private final nr:Ljava/lang/String;

.field private final rl:I

.field private final t:I


# direct methods
.method public constructor <init>(Lco4/n;IILjava/lang/String;Ljava/lang/Integer;Lco4/qz;)V
    .locals 1

    const-string v0, "accessor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lco4/j;-><init>()V

    iput-object p1, p0, Lco4/afx;->n:Lco4/n;

    iput p2, p0, Lco4/afx;->rl:I

    iput p3, p0, Lco4/afx;->t:I

    iput-object p4, p0, Lco4/afx;->nr:Ljava/lang/String;

    iput-object p5, p0, Lco4/afx;->O:Ljava/lang/Integer;

    iput-object p6, p0, Lco4/afx;->J2:Lco4/qz;

    const/16 p1, 0xa

    if-ge p3, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/16 p1, 0x64

    if-ge p3, p1, :cond_1

    const/4 p1, 0x2

    goto :goto_0

    :cond_1
    const/16 p1, 0x3e8

    if-ge p3, p1, :cond_2

    const/4 p1, 0x3

    :goto_0
    iput p1, p0, Lco4/afx;->Uo:I

    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "Max value "

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, " is too large"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public synthetic constructor <init>(Lco4/n;IILjava/lang/String;Ljava/lang/Integer;Lco4/qz;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_0

    invoke-interface {p1}, LstX/j;->getName()Ljava/lang/String;

    move-result-object p4

    :cond_0
    move-object v4, p4

    and-int/lit8 p4, p7, 0x10

    const/4 p8, 0x0

    if-eqz p4, :cond_1

    move-object v5, p8

    goto :goto_0

    :cond_1
    move-object v5, p5

    :goto_0
    and-int/lit8 p4, p7, 0x20

    if-eqz p4, :cond_2

    move-object v6, p8

    :goto_1
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    goto :goto_2

    :cond_2
    move-object v6, p6

    goto :goto_1

    :goto_2
    invoke-direct/range {v0 .. v6}, Lco4/afx;-><init>(Lco4/n;IILjava/lang/String;Ljava/lang/Integer;Lco4/qz;)V

    return-void
.end method


# virtual methods
.method public final J2()I
    .locals 1

    iget v0, p0, Lco4/afx;->rl:I

    return v0
.end method

.method public final O()I
    .locals 1

    iget v0, p0, Lco4/afx;->t:I

    return v0
.end method

.method public bridge synthetic getDefaultValue()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lco4/afx;->t()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco4/afx;->nr:Ljava/lang/String;

    return-object v0
.end method

.method public n()Lco4/n;
    .locals 1

    iget-object v0, p0, Lco4/afx;->n:Lco4/n;

    return-object v0
.end method

.method public final nr()I
    .locals 1

    iget v0, p0, Lco4/afx;->Uo:I

    return v0
.end method

.method public rl()Lco4/qz;
    .locals 1

    iget-object v0, p0, Lco4/afx;->J2:Lco4/qz;

    return-object v0
.end method

.method public t()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco4/afx;->O:Ljava/lang/Integer;

    return-object v0
.end method
