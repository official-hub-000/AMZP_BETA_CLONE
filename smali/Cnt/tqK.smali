.class public final LCnt/tqK;
.super LCnt/mW$xfY;


# instance fields
.field private final cD:I

.field private final hUw:Ljava/lang/String;

.field private final j:I


# direct methods
.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0}, LCnt/mW$xfY;-><init>()V

    iput-object p1, p0, LCnt/tqK;->hUw:Ljava/lang/String;

    iput p2, p0, LCnt/tqK;->j:I

    iput p3, p0, LCnt/tqK;->cD:I

    return-void
.end method


# virtual methods
.method public final cD()I
    .locals 1

    iget v0, p0, LCnt/tqK;->j:I

    return v0
.end method

.method public final hUw()I
    .locals 1

    iget v0, p0, LCnt/tqK;->cD:I

    return v0
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LCnt/tqK;->hUw:Ljava/lang/String;

    return-object v0
.end method
