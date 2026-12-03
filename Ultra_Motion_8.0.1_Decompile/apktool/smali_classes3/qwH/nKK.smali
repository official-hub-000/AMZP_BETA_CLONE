.class final LqwH/nKK;
.super Lco4/QJ;


# instance fields
.field private final nr:LqwH/DAz;


# direct methods
.method public constructor <init>(LqwH/DAz;)V
    .locals 3

    const-string v0, "names"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LqwH/Dsr;->n:LqwH/Dsr;

    invoke-virtual {v0}, LqwH/Dsr;->t()Lco4/afx;

    move-result-object v0

    invoke-virtual {p1}, LqwH/DAz;->rl()Ljava/util/List;

    move-result-object v1

    const-string v2, "monthName"

    invoke-direct {p0, v0, v1, v2}, Lco4/QJ;-><init>(Lco4/afx;Ljava/util/List;Ljava/lang/String;)V

    iput-object p1, p0, LqwH/nKK;->nr:LqwH/DAz;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, LqwH/nKK;

    if-eqz v0, :cond_0

    iget-object v0, p0, LqwH/nKK;->nr:LqwH/DAz;

    invoke-virtual {v0}, LqwH/DAz;->rl()Ljava/util/List;

    move-result-object v0

    check-cast p1, LqwH/nKK;

    iget-object p1, p1, LqwH/nKK;->nr:LqwH/DAz;

    invoke-virtual {p1}, LqwH/DAz;->rl()Ljava/util/List;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LqwH/nKK;->nr:LqwH/DAz;

    invoke-virtual {v0}, LqwH/DAz;->rl()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
