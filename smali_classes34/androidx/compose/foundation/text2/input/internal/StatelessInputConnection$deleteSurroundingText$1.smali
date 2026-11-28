.class public final Landroidx/compose/foundation/text2/input/internal/StatelessInputConnection$deleteSurroundingText$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/text2/input/internal/StatelessInputConnection;->deleteSurroundingText(II)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/compose/foundation/text2/input/internal/EditingBuffer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:I

.field public final synthetic f:I


# direct methods
.method public constructor <init>(II)V
    .locals 1

    iput p1, p0, Landroidx/compose/foundation/text2/input/internal/StatelessInputConnection$deleteSurroundingText$1;->e:I

    iput p2, p0, Landroidx/compose/foundation/text2/input/internal/StatelessInputConnection$deleteSurroundingText$1;->f:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Landroidx/compose/foundation/text2/input/internal/EditingBuffer;

    iget v5, p0, Landroidx/compose/foundation/text2/input/internal/StatelessInputConnection$deleteSurroundingText$1;->e:I

    iget v4, p0, Landroidx/compose/foundation/text2/input/internal/StatelessInputConnection$deleteSurroundingText$1;->f:I

    const/4 v3, 0x0

    if-ltz v5, :cond_2

    if-ltz v4, :cond_2

    iget v0, p1, Landroidx/compose/foundation/text2/input/internal/EditingBuffer;->d:I

    add-int v2, v0, v4

    xor-int/2addr v0, v2

    xor-int/2addr v4, v2

    and-int/2addr v4, v0

    if-gez v4, :cond_0

    invoke-virtual {p1}, Landroidx/compose/foundation/text2/input/internal/EditingBuffer;->e()I

    move-result v2

    :cond_0
    iget v1, p1, Landroidx/compose/foundation/text2/input/internal/EditingBuffer;->d:I

    invoke-virtual {p1}, Landroidx/compose/foundation/text2/input/internal/EditingBuffer;->e()I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {p1, v1, v0}, Landroidx/compose/foundation/text2/input/internal/EditingBuffer;->c(II)V

    iget v1, p1, Landroidx/compose/foundation/text2/input/internal/EditingBuffer;->c:I

    sub-int v0, v1, v5

    xor-int/2addr v5, v1

    xor-int/2addr v1, v0

    and-int/2addr v5, v1

    if-gez v5, :cond_1

    const/4 v0, 0x0

    :cond_1
    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget v0, p1, Landroidx/compose/foundation/text2/input/internal/EditingBuffer;->c:I

    invoke-virtual {p1, v1, v0}, Landroidx/compose/foundation/text2/input/internal/EditingBuffer;->c(II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Expected lengthBeforeCursor and lengthAfterCursor to be non-negative, were "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " and "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " respectively."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
