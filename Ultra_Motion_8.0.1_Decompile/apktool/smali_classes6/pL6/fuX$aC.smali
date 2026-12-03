.class interface abstract LpL6/fuX$aC;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LpL6/fuX;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x608
    name = "aC"
.end annotation


# direct methods
.method public static rl(LpL6/fuX$CN3;LJP/Ml;)Ljava/util/List;
    .locals 2

    invoke-static {}, Lcom/google/common/collect/nKK;->gh()Lcom/google/common/collect/nKK$j;

    move-result-object v0

    iget-object v1, p0, LpL6/fuX$CN3;->O:LpL6/fuX$CN3$w6;

    if-eqz v1, :cond_0

    new-instance v1, LpL6/fuX$C;

    invoke-direct {v1, p0, p1}, LpL6/fuX$C;-><init>(LpL6/fuX$CN3;LJP/Ml;)V

    invoke-virtual {v0, v1}, Lcom/google/common/collect/nKK$j;->KN(Ljava/lang/Object;)Lcom/google/common/collect/nKK$j;

    :cond_0
    iget-object v1, p0, LpL6/fuX$CN3;->J2:LpL6/fuX$CN3$n;

    if-eqz v1, :cond_1

    new-instance v1, LpL6/fuX$Wre;

    invoke-direct {v1, p0, p1}, LpL6/fuX$Wre;-><init>(LpL6/fuX$CN3;LJP/Ml;)V

    invoke-virtual {v0, v1}, Lcom/google/common/collect/nKK$j;->KN(Ljava/lang/Object;)Lcom/google/common/collect/nKK$j;

    :cond_1
    invoke-virtual {v0}, Lcom/google/common/collect/nKK$j;->gh()Lcom/google/common/collect/nKK;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract n(LpL6/fuX$w6;J)V
.end method
