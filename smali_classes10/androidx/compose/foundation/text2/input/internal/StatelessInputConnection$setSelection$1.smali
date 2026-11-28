.class public final Landroidx/compose/foundation/text2/input/internal/StatelessInputConnection$setSelection$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/text2/input/internal/StatelessInputConnection;->setSelection(II)Z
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

    iput p1, p0, Landroidx/compose/foundation/text2/input/internal/StatelessInputConnection$setSelection$1;->e:I

    iput p2, p0, Landroidx/compose/foundation/text2/input/internal/StatelessInputConnection$setSelection$1;->f:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroidx/compose/foundation/text2/input/internal/EditingBuffer;

    iget v1, p0, Landroidx/compose/foundation/text2/input/internal/StatelessInputConnection$setSelection$1;->e:I

    iget v0, p0, Landroidx/compose/foundation/text2/input/internal/StatelessInputConnection$setSelection$1;->f:I

    invoke-virtual {p1, v1, v0}, Landroidx/compose/foundation/text2/input/internal/EditingBuffer;->i(II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
