.class public final Landroidx/compose/foundation/text/LinkStateInteractionSourceObserver;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0008\u0008\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0010\u0010\u0007\u001a\u00020\u0006H\u0086@\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\nR\u0014\u0010\u000e\u001a\u00020\u000b8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\rR\u0014\u0010\u0010\u001a\u00020\u000b8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\rR\u0014\u0010\u0012\u001a\u00020\u000b8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\rR\u0014\u0010\u0015\u001a\u00020\u00138\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0014R\u0011\u0010\u0019\u001a\u00020\u00168F\u00a2\u0006\u0006\u001a\u0004\u0008\u0017\u0010\u0018R\u0011\u0010\u001b\u001a\u00020\u00168F\u00a2\u0006\u0006\u001a\u0004\u0008\u001a\u0010\u0018R\u0011\u0010\u001d\u001a\u00020\u00168F\u00a2\u0006\u0006\u001a\u0004\u0008\u001c\u0010\u0018\u00a8\u0006\u001e"
    }
    d2 = {
        "Landroidx/compose/foundation/text/LinkStateInteractionSourceObserver;",
        "",
        "Landroidx/compose/foundation/interaction/InteractionSource;",
        "interactionSource",
        "<init>",
        "(Landroidx/compose/foundation/interaction/InteractionSource;)V",
        "",
        "O",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "n",
        "Landroidx/compose/foundation/interaction/InteractionSource;",
        "",
        "rl",
        "I",
        "Focused",
        "t",
        "Hovered",
        "nr",
        "Pressed",
        "Landroidx/compose/runtime/MutableIntState;",
        "Landroidx/compose/runtime/MutableIntState;",
        "interactionState",
        "",
        "J2",
        "()Z",
        "isFocused",
        "Uo",
        "isHovered",
        "KN",
        "isPressed",
        "foundation_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nLinkStateInteractionSourceObserver.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LinkStateInteractionSourceObserver.kt\nandroidx/compose/foundation/text/LinkStateInteractionSourceObserver\n+ 2 ObjectList.kt\nandroidx/collection/ObjectListKt\n*L\n1#1,70:1\n1516#2:71\n*S KotlinDebug\n*F\n+ 1 LinkStateInteractionSourceObserver.kt\nandroidx/compose/foundation/text/LinkStateInteractionSourceObserver\n*L\n36#1:71\n*E\n"
    }
.end annotation


# instance fields
.field private final O:Landroidx/compose/runtime/MutableIntState;

.field private final n:Landroidx/compose/foundation/interaction/InteractionSource;

.field private final nr:I

.field private final rl:I

.field private final t:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroidx/compose/foundation/interaction/InteractionSource;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/text/LinkStateInteractionSourceObserver;->n:Landroidx/compose/foundation/interaction/InteractionSource;

    const/4 p1, 0x1

    iput p1, p0, Landroidx/compose/foundation/text/LinkStateInteractionSourceObserver;->rl:I

    const/4 p1, 0x2

    iput p1, p0, Landroidx/compose/foundation/text/LinkStateInteractionSourceObserver;->t:I

    const/4 p1, 0x4

    iput p1, p0, Landroidx/compose/foundation/text/LinkStateInteractionSourceObserver;->nr:I

    const/4 p1, 0x0

    invoke-static {p1}, Landroidx/compose/runtime/SnapshotIntStateKt;->n(I)Landroidx/compose/runtime/MutableIntState;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/foundation/text/LinkStateInteractionSourceObserver;->O:Landroidx/compose/runtime/MutableIntState;

    return-void
.end method

.method public static final synthetic n(Landroidx/compose/foundation/text/LinkStateInteractionSourceObserver;)I
    .locals 0

    iget p0, p0, Landroidx/compose/foundation/text/LinkStateInteractionSourceObserver;->rl:I

    return p0
.end method

.method public static final synthetic nr(Landroidx/compose/foundation/text/LinkStateInteractionSourceObserver;)I
    .locals 0

    iget p0, p0, Landroidx/compose/foundation/text/LinkStateInteractionSourceObserver;->nr:I

    return p0
.end method

.method public static final synthetic rl(Landroidx/compose/foundation/text/LinkStateInteractionSourceObserver;)I
    .locals 0

    iget p0, p0, Landroidx/compose/foundation/text/LinkStateInteractionSourceObserver;->t:I

    return p0
.end method

.method public static final synthetic t(Landroidx/compose/foundation/text/LinkStateInteractionSourceObserver;)Landroidx/compose/runtime/MutableIntState;
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/text/LinkStateInteractionSourceObserver;->O:Landroidx/compose/runtime/MutableIntState;

    return-object p0
.end method


# virtual methods
.method public final J2()Z
    .locals 2

    iget-object v0, p0, Landroidx/compose/foundation/text/LinkStateInteractionSourceObserver;->O:Landroidx/compose/runtime/MutableIntState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableIntState;->J2()I

    move-result v0

    iget v1, p0, Landroidx/compose/foundation/text/LinkStateInteractionSourceObserver;->rl:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final KN()Z
    .locals 2

    iget-object v0, p0, Landroidx/compose/foundation/text/LinkStateInteractionSourceObserver;->O:Landroidx/compose/runtime/MutableIntState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableIntState;->J2()I

    move-result v0

    iget v1, p0, Landroidx/compose/foundation/text/LinkStateInteractionSourceObserver;->nr:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final O(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    new-instance v0, Landroidx/collection/MutableObjectList;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Landroidx/collection/MutableObjectList;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Landroidx/compose/foundation/text/LinkStateInteractionSourceObserver;->n:Landroidx/compose/foundation/interaction/InteractionSource;

    invoke-interface {v1}, Landroidx/compose/foundation/interaction/InteractionSource;->t()LTFv/Wre;

    move-result-object v1

    new-instance v2, Landroidx/compose/foundation/text/LinkStateInteractionSourceObserver$collectInteractionsForLinks$2;

    invoke-direct {v2, v0, p0}, Landroidx/compose/foundation/text/LinkStateInteractionSourceObserver$collectInteractionsForLinks$2;-><init>(Landroidx/collection/MutableObjectList;Landroidx/compose/foundation/text/LinkStateInteractionSourceObserver;)V

    invoke-interface {v1, v2, p1}, LTFv/Wre;->n(LTFv/CN3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final Uo()Z
    .locals 2

    iget-object v0, p0, Landroidx/compose/foundation/text/LinkStateInteractionSourceObserver;->O:Landroidx/compose/runtime/MutableIntState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableIntState;->J2()I

    move-result v0

    iget v1, p0, Landroidx/compose/foundation/text/LinkStateInteractionSourceObserver;->t:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
