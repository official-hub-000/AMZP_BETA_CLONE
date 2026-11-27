.class LNpK/A$CU;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LNpK/A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "CU"
.end annotation


# instance fields
.field public cD:I

.field public hUw:I

.field public j:I


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(LNpK/A$xfY;)V
    .locals 0

    invoke-direct {p0}, LNpK/A$CU;-><init>()V

    return-void
.end method


# virtual methods
.method public hUw(Lk0x/D;)V
    .locals 1

    invoke-virtual {p1}, Lk0x/D;->w()I

    move-result v0

    iput v0, p0, LNpK/A$CU;->hUw:I

    invoke-virtual {p1}, Lk0x/D;->w()I

    move-result p1

    iput p1, p0, LNpK/A$CU;->j:I

    const/4 p1, 0x0

    iput p1, p0, LNpK/A$CU;->cD:I

    return-void
.end method

.method public j(Lk0x/D;)V
    .locals 2

    invoke-virtual {p0, p1}, LNpK/A$CU;->hUw(Lk0x/D;)V

    iget v0, p0, LNpK/A$CU;->hUw:I

    const v1, -0x36cbbbab

    const v1, 0x5453494c

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Lk0x/D;->w()I

    move-result p1

    iput p1, p0, LNpK/A$CU;->cD:I

    return-void

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "LIST expected, found: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LNpK/A$CU;->hUw:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/google/android/exoplayer2/ParserException;->hUw(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/exoplayer2/ParserException;

    move-result-object p1

    throw p1
.end method
