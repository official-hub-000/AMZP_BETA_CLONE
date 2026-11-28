.class public final Landroidx/compose/foundation/text2/PasswordRevealFilter;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/foundation/text2/input/InputTransformation;


# instance fields
.field public final a:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/text2/PasswordRevealFilter;->a:Lkotlin/jvm/functions/Function0;

    const/4 v0, -0x1

    invoke-static {v0}, Landroidx/compose/runtime/SnapshotIntStateKt;->a(I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/foundation/text2/PasswordRevealFilter;->b:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/foundation/text2/input/TextFieldCharSequence;Landroidx/compose/foundation/text2/input/TextFieldBuffer;)V
    .locals 4

    invoke-virtual {p2}, Landroidx/compose/foundation/text2/input/TextFieldBuffer;->a()Landroidx/compose/foundation/text2/input/TextFieldBuffer$ChangeList;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/foundation/text2/input/TextFieldBuffer$ChangeList;->c()I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    invoke-virtual {p2}, Landroidx/compose/foundation/text2/input/TextFieldBuffer;->a()Landroidx/compose/foundation/text2/input/TextFieldBuffer$ChangeList;

    move-result-object v0

    invoke-interface {v0, v2}, Landroidx/compose/foundation/text2/input/TextFieldBuffer$ChangeList;->b(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/text/TextRange;->e(J)I

    move-result v0

    if-ne v0, v3, :cond_0

    invoke-virtual {p2}, Landroidx/compose/foundation/text2/input/TextFieldBuffer;->a()Landroidx/compose/foundation/text2/input/TextFieldBuffer$ChangeList;

    move-result-object v0

    invoke-interface {v0, v2}, Landroidx/compose/foundation/text2/input/TextFieldBuffer$ChangeList;->a(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/text/TextRange;->e(J)I

    move-result v0

    if-nez v0, :cond_0

    iget-wide v0, p2, Landroidx/compose/foundation/text2/input/TextFieldBuffer;->d:J

    invoke-static {v0, v1}, Landroidx/compose/ui/text/TextRange;->c(J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Landroidx/compose/foundation/text2/PasswordRevealFilter;->c(I)V

    return-void

    :cond_1
    invoke-virtual {p2}, Landroidx/compose/foundation/text2/input/TextFieldBuffer;->a()Landroidx/compose/foundation/text2/input/TextFieldBuffer$ChangeList;

    move-result-object v0

    invoke-interface {v0, v2}, Landroidx/compose/foundation/text2/input/TextFieldBuffer$ChangeList;->b(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/text/TextRange;->g(J)I

    move-result v1

    iget-object v0, p0, Landroidx/compose/foundation/text2/PasswordRevealFilter;->b:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-virtual {v0}, Landroidx/compose/runtime/SnapshotMutableIntStateImpl;->d()I

    move-result v0

    if-eq v0, v1, :cond_2

    iget-object v0, p0, Landroidx/compose/foundation/text2/PasswordRevealFilter;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {p0, v1}, Landroidx/compose/foundation/text2/PasswordRevealFilter;->c(I)V

    :cond_2
    return-void
.end method

.method public final synthetic b()Landroidx/compose/foundation/text/KeyboardOptions;
    .locals 1

    invoke-static {p0}, Landroidx/compose/foundation/text2/input/InputTransformation$-CC;->$default$getKeyboardOptions(Landroidx/compose/foundation/text2/input/InputTransformation;)Landroidx/compose/foundation/text/KeyboardOptions;

    move-result-object v0

    return-object v0
.end method

.method public final c(I)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/text2/PasswordRevealFilter;->b:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/SnapshotMutableIntStateImpl;->n(I)V

    return-void
.end method
