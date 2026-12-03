.class public final Landroidx/media3/ui/compose/state/RepeatButtonStateKt;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0010\u0008\n\u0002\u0008\u0002\u001a%\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H\u0007\u00a2\u0006\u0002\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "rememberRepeatButtonState",
        "Landroidx/media3/ui/compose/state/RepeatButtonState;",
        "player",
        "Landroidx/media3/common/Player;",
        "toggleModeSequence",
        "",
        "",
        "(Landroidx/media3/common/Player;Ljava/util/List;Landroidx/compose/runtime/Composer;II)Landroidx/media3/ui/compose/state/RepeatButtonState;",
        "lib-ui-compose_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nRepeatButtonState.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RepeatButtonState.kt\nandroidx/media3/ui/compose/state/RepeatButtonStateKt\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,108:1\n1225#2,6:109\n1225#2,6:115\n*S KotlinDebug\n*F\n+ 1 RepeatButtonState.kt\nandroidx/media3/ui/compose/state/RepeatButtonStateKt\n*L\n42#1:109,6\n43#1:115,6\n*E\n"
    }
.end annotation


# direct methods
.method public static final rememberRepeatButtonState(Landroidx/media3/common/Player;Ljava/util/List;Landroidx/compose/runtime/Composer;II)Landroidx/media3/ui/compose/state/RepeatButtonState;
    .locals 2
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/media3/common/util/UnstableApi;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/media3/common/Player;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)",
            "Landroidx/media3/ui/compose/state/RepeatButtonState;"
        }
    .end annotation

    const-string v0, "player"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x43c13aab

    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->eF(I)V

    const/4 v1, 0x2

    and-int/2addr p4, v1

    if-eqz p4, :cond_0

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p4, 0x1

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {p1, p4, v1}, [Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    :cond_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result p4

    if-eqz p4, :cond_1

    const/4 p4, -0x1

    const-string v1, "androidx.media3.ui.compose.state.rememberRepeatButtonState (RepeatButtonState.kt:40)"

    invoke-static {v0, p3, p4, v1}, Landroidx/compose/runtime/ComposerKt;->p5(IIILjava/lang/String;)V

    :cond_1
    const p4, -0x5a835760

    invoke-interface {p2, p4}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result p4

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v0

    if-nez p4, :cond_2

    sget-object p4, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p4}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object p4

    if-ne v0, p4, :cond_3

    :cond_2
    new-instance v0, Landroidx/media3/ui/compose/state/RepeatButtonState;

    invoke-direct {v0, p0, p1}, Landroidx/media3/ui/compose/state/RepeatButtonState;-><init>(Landroidx/media3/common/Player;Ljava/util/List;)V

    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, Landroidx/media3/ui/compose/state/RepeatButtonState;

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->Xw()V

    const p1, -0x5a834c03

    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result p1

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object p4

    if-nez p1, :cond_4

    sget-object p1, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p1}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object p1

    if-ne p4, p1, :cond_5

    :cond_4
    new-instance p4, Landroidx/media3/ui/compose/state/RepeatButtonStateKt$rememberRepeatButtonState$1$1;

    const/4 p1, 0x0

    invoke-direct {p4, v0, p1}, Landroidx/media3/ui/compose/state/RepeatButtonStateKt$rememberRepeatButtonState$1$1;-><init>(Landroidx/media3/ui/compose/state/RepeatButtonState;Lkotlin/coroutines/Continuation;)V

    invoke-interface {p2, p4}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_5
    check-cast p4, Lkotlin/jvm/functions/Function2;

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->Xw()V

    and-int/lit8 p1, p3, 0xe

    invoke-static {p0, p4, p2, p1}, Landroidx/compose/runtime/EffectsKt;->O(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->M7()V

    :cond_6
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->Xw()V

    return-object v0
.end method
