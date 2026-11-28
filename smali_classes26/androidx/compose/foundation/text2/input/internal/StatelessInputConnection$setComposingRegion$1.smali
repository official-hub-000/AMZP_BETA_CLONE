.class public final Landroidx/compose/foundation/text2/input/internal/StatelessInputConnection$setComposingRegion$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/text2/input/internal/StatelessInputConnection;->setComposingRegion(II)Z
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

    iput p1, p0, Landroidx/compose/foundation/text2/input/internal/StatelessInputConnection$setComposingRegion$1;->e:I

    iput p2, p0, Landroidx/compose/foundation/text2/input/internal/StatelessInputConnection$setComposingRegion$1;->f:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Landroidx/compose/foundation/text2/input/internal/EditingBuffer;

    iget v4, p0, Landroidx/compose/foundation/text2/input/internal/StatelessInputConnection$setComposingRegion$1;->e:I

    iget v3, p0, Landroidx/compose/foundation/text2/input/internal/StatelessInputConnection$setComposingRegion$1;->f:I

    iget v1, p1, Landroidx/compose/foundation/text2/input/internal/EditingBuffer;->e:I

    const/4 v0, -0x1

    const/4 v2, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, Landroidx/compose/foundation/text2/input/internal/EditingBuffer;->b()V

    :cond_0
    invoke-virtual {p1}, Landroidx/compose/foundation/text2/input/internal/EditingBuffer;->e()I

    move-result v0

    invoke-static {v4, v2, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result v1

    invoke-virtual {p1}, Landroidx/compose/foundation/text2/input/internal/EditingBuffer;->e()I

    move-result v0

    invoke-static {v3, v2, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result v0

    if-eq v1, v0, :cond_1

    if-ge v1, v0, :cond_2

    invoke-virtual {p1, v1, v0}, Landroidx/compose/foundation/text2/input/internal/EditingBuffer;->h(II)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual {p1, v0, v1}, Landroidx/compose/foundation/text2/input/internal/EditingBuffer;->h(II)V

    goto :goto_0
.end method
