.class public final Lj7j/xfY;
.super Ljava/lang/Object;

# interfaces
.implements LaT/A;


# instance fields
.field private final j:LYa8/CU;


# direct methods
.method public constructor <init>(LYa8/CU;)V
    .locals 1

    const-string v0, "db"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj7j/xfY;->j:LYa8/CU;

    return-void
.end method


# virtual methods
.method public H(Ljava/lang/String;)Lj7j/XSt;
    .locals 2

    const-string v0, "sql"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lj7j/XSt;->q:Lj7j/XSt$xfY;

    iget-object v1, p0, Lj7j/xfY;->j:LYa8/CU;

    invoke-virtual {v0, v1, p1}, Lj7j/XSt$xfY;->hUw(LYa8/CU;Ljava/lang/String;)Lj7j/XSt;

    move-result-object p1

    return-object p1
.end method

.method public close()V
    .locals 1

    iget-object v0, p0, Lj7j/xfY;->j:LYa8/CU;

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    return-void
.end method

.method public final j()LYa8/CU;
    .locals 1

    iget-object v0, p0, Lj7j/xfY;->j:LYa8/CU;

    return-object v0
.end method

.method public bridge synthetic vy(Ljava/lang/String;)LaT/h;
    .locals 0

    invoke-virtual {p0, p1}, Lj7j/xfY;->H(Ljava/lang/String;)Lj7j/XSt;

    move-result-object p1

    return-object p1
.end method
