.class final LMms/qf;
.super LMms/w6;


# instance fields
.field private final KN:Lkotlinx/serialization/json/Dsr;


# direct methods
.method public constructor <init>(Lkotlinx/serialization/json/n;Lkotlinx/serialization/json/Dsr;Ljava/lang/String;)V
    .locals 1

    const-string v0, "json"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, LMms/w6;-><init>(Lkotlinx/serialization/json/n;Lkotlinx/serialization/json/Dsr;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p2, p0, LMms/qf;->KN:Lkotlinx/serialization/json/Dsr;

    const-string p1, "primitive"

    invoke-virtual {p0, p1}, LDu/dT;->I(Ljava/lang/Object;)V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlinx/serialization/json/n;Lkotlinx/serialization/json/Dsr;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, LMms/qf;-><init>(Lkotlinx/serialization/json/n;Lkotlinx/serialization/json/Dsr;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected m(Ljava/lang/String;)Lkotlinx/serialization/json/Dsr;
    .locals 1

    const-string v0, "tag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "primitive"

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, LMms/qf;->qm()Lkotlinx/serialization/json/Dsr;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "This input can only handle primitives with \'primitive\' tag"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public nY(LEJn/Wre;)I
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public qm()Lkotlinx/serialization/json/Dsr;
    .locals 1

    iget-object v0, p0, LMms/qf;->KN:Lkotlinx/serialization/json/Dsr;

    return-object v0
.end method
