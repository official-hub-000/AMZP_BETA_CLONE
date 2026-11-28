.class public final Landroidx/compose/foundation/text2/input/internal/StatelessInputConnection$setComposingText$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/text2/input/internal/StatelessInputConnection;->setComposingText(Ljava/lang/CharSequence;I)Z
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
.field public final synthetic e:Ljava/lang/CharSequence;

.field public final synthetic f:I


# direct methods
.method public constructor <init>(ILjava/lang/CharSequence;)V
    .locals 1

    iput-object p2, p0, Landroidx/compose/foundation/text2/input/internal/StatelessInputConnection$setComposingText$1;->e:Ljava/lang/CharSequence;

    iput p1, p0, Landroidx/compose/foundation/text2/input/internal/StatelessInputConnection$setComposingText$1;->f:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Landroidx/compose/foundation/text2/input/internal/EditingBuffer;

    iget-object v0, p0, Landroidx/compose/foundation/text2/input/internal/StatelessInputConnection$setComposingText$1;->e:Ljava/lang/CharSequence;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget v5, p0, Landroidx/compose/foundation/text2/input/internal/StatelessInputConnection$setComposingText$1;->f:I

    iget v1, p1, Landroidx/compose/foundation/text2/input/internal/EditingBuffer;->e:I

    const/4 v4, 0x1

    const/4 v3, 0x0

    const/4 v2, -0x1

    if-eq v1, v2, :cond_3

    iget v0, p1, Landroidx/compose/foundation/text2/input/internal/EditingBuffer;->f:I

    invoke-virtual {p1, v1, v0, v6}, Landroidx/compose/foundation/text2/input/internal/EditingBuffer;->g(IILjava/lang/CharSequence;)V

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v1

    invoke-virtual {p1, v1, v0}, Landroidx/compose/foundation/text2/input/internal/EditingBuffer;->h(II)V

    :cond_0
    :goto_0
    iget v1, p1, Landroidx/compose/foundation/text2/input/internal/EditingBuffer;->c:I

    iget v0, p1, Landroidx/compose/foundation/text2/input/internal/EditingBuffer;->d:I

    if-ne v1, v0, :cond_1

    move v2, v0

    :cond_1
    add-int/2addr v2, v5

    if-lez v5, :cond_2

    sub-int/2addr v2, v4

    :goto_1
    invoke-virtual {p1}, Landroidx/compose/foundation/text2/input/internal/EditingBuffer;->e()I

    move-result v0

    invoke-static {v2, v3, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result v0

    invoke-virtual {p1, v0, v0}, Landroidx/compose/foundation/text2/input/internal/EditingBuffer;->i(II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v2, v0

    goto :goto_1

    :cond_3
    iget v1, p1, Landroidx/compose/foundation/text2/input/internal/EditingBuffer;->c:I

    iget v0, p1, Landroidx/compose/foundation/text2/input/internal/EditingBuffer;->d:I

    invoke-virtual {p1, v1, v0, v6}, Landroidx/compose/foundation/text2/input/internal/EditingBuffer;->g(IILjava/lang/CharSequence;)V

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v1

    invoke-virtual {p1, v1, v0}, Landroidx/compose/foundation/text2/input/internal/EditingBuffer;->h(II)V

    goto :goto_0
.end method
