.class public final LRw/h;
.super Ljava/lang/Object;

# interfaces
.implements LRw/A;


# instance fields
.field private final hUw:Lsn2/h;

.field private final j:Lkotlinx/serialization/json/A;


# direct methods
.method public constructor <init>(Lsn2/h;Lkotlinx/serialization/json/A;)V
    .locals 1

    const-string v0, "serializer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "json"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LRw/h;->hUw:Lsn2/h;

    iput-object p2, p0, LRw/h;->j:Lkotlinx/serialization/json/A;

    return-void
.end method


# virtual methods
.method public cD(Lj9/cY;)LBQ/A;
    .locals 0

    invoke-static {p0, p1}, LRw/A$xfY;->hUw(LRw/A;Lj9/cY;)LBQ/A;

    move-result-object p1

    return-object p1
.end method

.method public hUw(Ljava/lang/String;)LBQ/A;
    .locals 3

    const-string v0, "jsonString"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    new-instance v0, LBQ/A$CU;

    iget-object v1, p0, LRw/h;->j:Lkotlinx/serialization/json/A;

    iget-object v2, p0, LRw/h;->hUw:Lsn2/h;

    invoke-virtual {v1, v2, p1}, Lkotlinx/serialization/json/A;->cD(Lsn2/CU;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-direct {v0, p1}, LBQ/A$CU;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p1

    new-instance v0, LBQ/A$A;

    invoke-direct {v0, p1}, LBQ/A$A;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public j(Ljava/lang/Object;)LBQ/A;
    .locals 3

    const-string v0, "obj"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    new-instance v0, LBQ/A$CU;

    iget-object v1, p0, LRw/h;->j:Lkotlinx/serialization/json/A;

    iget-object v2, p0, LRw/h;->hUw:Lsn2/h;

    invoke-virtual {v1, v2, p1}, Lkotlinx/serialization/json/A;->j(Lsn2/et;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, LBQ/A$CU;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p1

    new-instance v0, LBQ/A$A;

    invoke-direct {v0, p1}, LBQ/A$A;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method
