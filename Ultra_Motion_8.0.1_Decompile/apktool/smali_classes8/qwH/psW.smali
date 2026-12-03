.class final LqwH/psW;
.super Lco4/Z;


# instance fields
.field private final O:LqwH/qf;


# direct methods
.method public constructor <init>(LqwH/qf;)V
    .locals 4

    const-string v0, "padding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LqwH/u;->n:LqwH/u;

    invoke-virtual {v0}, LqwH/u;->rl()Lco4/afx;

    move-result-object v0

    sget-object v1, LqwH/qf;->t:LqwH/qf;

    const/4 v2, 0x2

    if-ne p1, v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    :goto_0
    sget-object v3, LqwH/qf;->O:LqwH/qf;

    if-ne p1, v3, :cond_1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    invoke-direct {p0, v0, v1, v2}, Lco4/Z;-><init>(Lco4/afx;ILjava/lang/Integer;)V

    iput-object p1, p0, LqwH/psW;->O:LqwH/qf;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, LqwH/psW;

    if-eqz v0, :cond_0

    iget-object v0, p0, LqwH/psW;->O:LqwH/qf;

    check-cast p1, LqwH/psW;

    iget-object p1, p1, LqwH/psW;->O:LqwH/qf;

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LqwH/psW;->O:LqwH/qf;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
