.class public final Lj7j/CU;
.super Ljava/lang/Object;

# interfaces
.implements LaT/CU;


# instance fields
.field private final hUw:LYa8/h;


# direct methods
.method public constructor <init>(LYa8/h;)V
    .locals 1

    const-string v0, "openHelper"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj7j/CU;->hUw:LYa8/h;

    return-void
.end method


# virtual methods
.method public cD(Ljava/lang/String;)Lj7j/xfY;
    .locals 1

    const-string v0, "fileName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lj7j/xfY;

    iget-object v0, p0, Lj7j/CU;->hUw:LYa8/h;

    invoke-interface {v0}, LYa8/h;->Odv()LYa8/CU;

    move-result-object v0

    invoke-direct {p1, v0}, Lj7j/xfY;-><init>(LYa8/CU;)V

    return-object p1
.end method

.method public bridge synthetic hUw(Ljava/lang/String;)LaT/A;
    .locals 0

    invoke-virtual {p0, p1}, Lj7j/CU;->cD(Ljava/lang/String;)Lj7j/xfY;

    move-result-object p1

    return-object p1
.end method

.method public final j()LYa8/h;
    .locals 1

    iget-object v0, p0, Lj7j/CU;->hUw:LYa8/h;

    return-object v0
.end method
