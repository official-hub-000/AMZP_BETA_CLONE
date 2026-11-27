.class public final LfV/qfV;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LfV/qfV$xfY;
    }
.end annotation


# static fields
.field public static final cD:LfV/qfV$xfY;

.field public static final x:I


# instance fields
.field private final hUw:I

.field private j:Ljava/nio/ShortBuffer;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LfV/qfV$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LfV/qfV$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LfV/qfV;->cD:LfV/qfV$xfY;

    const/16 v0, 0x8

    sput v0, LfV/qfV;->x:I

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LfV/qfV;->hUw:I

    mul-int/lit8 p1, p1, 0x2

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object p1

    const-string v0, "asShortBuffer(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LfV/qfV;->j:Ljava/nio/ShortBuffer;

    return-void
.end method


# virtual methods
.method public final cD([S)V
    .locals 2

    const-string v0, "values"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LfV/qfV;->j:Ljava/nio/ShortBuffer;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/nio/ShortBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v0, p0, LfV/qfV;->j:Ljava/nio/ShortBuffer;

    invoke-virtual {v0, p1}, Ljava/nio/ShortBuffer;->put([S)Ljava/nio/ShortBuffer;

    iget-object p1, p0, LfV/qfV;->j:Ljava/nio/ShortBuffer;

    invoke-virtual {p1, v1}, Ljava/nio/ShortBuffer;->position(I)Ljava/nio/Buffer;

    return-void
.end method

.method public final hUw()Ljava/nio/ShortBuffer;
    .locals 1

    iget-object v0, p0, LfV/qfV;->j:Ljava/nio/ShortBuffer;

    return-object v0
.end method

.method public final j()I
    .locals 1

    iget v0, p0, LfV/qfV;->hUw:I

    return v0
.end method
