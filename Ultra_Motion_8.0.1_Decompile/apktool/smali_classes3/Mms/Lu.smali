.class final LMms/Lu;
.super LMms/w6;


# instance fields
.field private final KN:Lkotlinx/serialization/json/w6;

.field private mUb:I

.field private final xMQ:I


# direct methods
.method public constructor <init>(Lkotlinx/serialization/json/n;Lkotlinx/serialization/json/w6;)V
    .locals 7

    const-string v0, "json"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, LMms/w6;-><init>(Lkotlinx/serialization/json/n;Lkotlinx/serialization/json/Dsr;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v3, v1, LMms/Lu;->KN:Lkotlinx/serialization/json/w6;

    invoke-virtual {p0}, LMms/Lu;->HV()Lkotlinx/serialization/json/w6;

    move-result-object p1

    invoke-virtual {p1}, Lkotlinx/serialization/json/w6;->size()I

    move-result p1

    iput p1, v1, LMms/Lu;->xMQ:I

    const/4 p1, -0x1

    iput p1, v1, LMms/Lu;->mUb:I

    return-void
.end method


# virtual methods
.method public HV()Lkotlinx/serialization/json/w6;
    .locals 1

    iget-object v0, p0, LMms/Lu;->KN:Lkotlinx/serialization/json/w6;

    return-object v0
.end method

.method protected Y(LEJn/Wre;I)Ljava/lang/String;
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method protected m(Ljava/lang/String;)Lkotlinx/serialization/json/Dsr;
    .locals 1

    const-string v0, "tag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LMms/Lu;->HV()Lkotlinx/serialization/json/w6;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v0, p1}, Lkotlinx/serialization/json/w6;->O(I)Lkotlinx/serialization/json/Dsr;

    move-result-object p1

    return-object p1
.end method

.method public nY(LEJn/Wre;)I
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p0, LMms/Lu;->mUb:I

    iget v0, p0, LMms/Lu;->xMQ:I

    add-int/lit8 v0, v0, -0x1

    if-ge p1, v0, :cond_0

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, LMms/Lu;->mUb:I

    return p1

    :cond_0
    const/4 p1, -0x1

    return p1
.end method

.method public bridge synthetic qm()Lkotlinx/serialization/json/Dsr;
    .locals 1

    invoke-virtual {p0}, LMms/Lu;->HV()Lkotlinx/serialization/json/w6;

    move-result-object v0

    return-object v0
.end method
