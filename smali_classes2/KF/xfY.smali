.class public final LKF/xfY;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw(LD1/XSt;)Ljava/lang/String;
    .locals 2

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkotlinx/serialization/json/A;->x:Lkotlinx/serialization/json/A$xfY;

    sget-object v1, LD1/XSt;->Companion:LD1/XSt$A;

    invoke-virtual {v1}, LD1/XSt$A;->serializer()Lsn2/h;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lkotlinx/serialization/json/A;->j(Lsn2/et;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final j(Ljava/lang/String;)LD1/XSt;
    .locals 2

    const-string v0, "json"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkotlinx/serialization/json/A;->x:Lkotlinx/serialization/json/A$xfY;

    sget-object v1, LD1/XSt;->Companion:LD1/XSt$A;

    invoke-virtual {v1}, LD1/XSt$A;->serializer()Lsn2/h;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lkotlinx/serialization/json/A;->cD(Lsn2/CU;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LD1/XSt;

    return-object p1
.end method
