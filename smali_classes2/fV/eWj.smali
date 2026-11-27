.class public abstract LfV/eWj;
.super Ljava/lang/Object;


# instance fields
.field private H:Z

.field private final R6:Ljava/nio/ByteBuffer;

.field private final cD:I

.field private final hUw:I

.field private final j:I

.field private final q:I

.field private final x:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LfV/eWj;->hUw:I

    iput p2, p0, LfV/eWj;->j:I

    iput p3, p0, LfV/eWj;->cD:I

    iput p4, p0, LfV/eWj;->x:I

    mul-int/2addr p1, p2

    mul-int/2addr p1, p4

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    const-string p3, "apply(...)"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LfV/eWj;->R6:Ljava/nio/ByteBuffer;

    mul-int/2addr p4, p2

    iput p4, p0, LfV/eWj;->q:I

    return-void
.end method


# virtual methods
.method public final H()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LfV/eWj;->H:Z

    return-void
.end method

.method public final R6()I
    .locals 1

    iget v0, p0, LfV/eWj;->cD:I

    return v0
.end method

.method public final cD()Z
    .locals 1

    iget-boolean v0, p0, LfV/eWj;->H:Z

    return v0
.end method

.method public final hUw()Ljava/nio/ByteBuffer;
    .locals 1

    iget-object v0, p0, LfV/eWj;->R6:Ljava/nio/ByteBuffer;

    return-object v0
.end method

.method public final j()I
    .locals 1

    iget v0, p0, LfV/eWj;->j:I

    return v0
.end method

.method public final q()I
    .locals 1

    iget v0, p0, LfV/eWj;->hUw:I

    return v0
.end method

.method public final x()I
    .locals 1

    iget v0, p0, LfV/eWj;->q:I

    return v0
.end method
