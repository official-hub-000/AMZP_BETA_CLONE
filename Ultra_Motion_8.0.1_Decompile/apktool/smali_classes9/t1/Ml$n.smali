.class final Lt1/Ml$n;
.super Lt1/Ml$j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt1/Ml;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "n"
.end annotation


# instance fields
.field private final n:C


# direct methods
.method constructor <init>(C)V
    .locals 0

    invoke-direct {p0}, Lt1/Ml$j;-><init>()V

    iput-char p1, p0, Lt1/Ml$n;->n:C

    return-void
.end method


# virtual methods
.method public O(C)Z
    .locals 1

    iget-char v0, p0, Lt1/Ml$n;->n:C

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CharMatcher.is(\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-char v1, p0, Lt1/Ml$n;->n:C

    invoke-static {v1}, Lt1/Ml;->n(C)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\')"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
