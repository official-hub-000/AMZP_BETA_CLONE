.class public abstract Ls7/xfY;
.super Ljava/lang/Object;


# instance fields
.field public final hUw:I

.field public final j:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ls7/xfY;->hUw:I

    iput p2, p0, Ls7/xfY;->j:I

    return-void
.end method


# virtual methods
.method public abstract hUw(LYa8/CU;)V
.end method

.method public j(LaT/A;)V
    .locals 1

    const-string v0, "connection"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lj7j/xfY;

    if-eqz v0, :cond_0

    check-cast p1, Lj7j/xfY;

    invoke-virtual {p1}, Lj7j/xfY;->j()LYa8/CU;

    move-result-object p1

    invoke-virtual {p0, p1}, Ls7/xfY;->hUw(LYa8/CU;)V

    return-void

    :cond_0
    new-instance p1, Lkotlin/NotImplementedError;

    const/4 v0, 0x0

    sget-object v0, LzkP/EA/UXGujvGg;->nyiYgjRSeX:Ljava/lang/String;

    invoke-direct {p1, v0}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;)V

    throw p1
.end method
