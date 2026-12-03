.class public final synthetic LN/qz;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic O:I

.field public final synthetic n:Lkotlin/jvm/functions/Function1;

.field public final synthetic t:Landroidx/compose/foundation/lazy/LazyListState;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/lazy/LazyListState;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN/qz;->n:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LN/qz;->t:Landroidx/compose/foundation/lazy/LazyListState;

    iput p3, p0, LN/qz;->O:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LN/qz;->n:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LN/qz;->t:Landroidx/compose/foundation/lazy/LazyListState;

    iget v2, p0, LN/qz;->O:I

    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    invoke-static {v0, v1, v2, p1}, LN/Xo;->n(Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/lazy/LazyListState;ILandroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;

    move-result-object p1

    return-object p1
.end method
