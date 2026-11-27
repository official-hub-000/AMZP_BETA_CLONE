.class final LVJ/V;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field private final cD:I

.field private final j:I

.field private final q:Ljava/lang/String;

.field private final x:Ljava/lang/String;


# direct methods
.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "from"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "to"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LVJ/V;->j:I

    iput p2, p0, LVJ/V;->cD:I

    iput-object p3, p0, LVJ/V;->x:Ljava/lang/String;

    iput-object p4, p0, LVJ/V;->q:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final cD()I
    .locals 1

    iget v0, p0, LVJ/V;->j:I

    return v0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, LVJ/V;

    invoke-virtual {p0, p1}, LVJ/V;->hUw(LVJ/V;)I

    move-result p1

    return p1
.end method

.method public hUw(LVJ/V;)I
    .locals 2

    const-string v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, LVJ/V;->j:I

    iget v1, p1, LVJ/V;->j:I

    sub-int/2addr v0, v1

    if-nez v0, :cond_0

    iget v0, p0, LVJ/V;->cD:I

    iget p1, p1, LVJ/V;->cD:I

    sub-int/2addr v0, p1

    :cond_0
    return v0
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LVJ/V;->x:Ljava/lang/String;

    return-object v0
.end method

.method public final x()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LVJ/V;->q:Ljava/lang/String;

    return-object v0
.end method
