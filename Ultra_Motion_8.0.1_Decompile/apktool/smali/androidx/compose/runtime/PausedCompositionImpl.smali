.class public final Landroidx/compose/runtime/PausedCompositionImpl;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/runtime/PausedComposition;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/runtime/PausedCompositionImpl$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\"\u0010\u000c\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\t0\u00088\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\n\u001a\u0004\u0008\u0003\u0010\u000b\u00a8\u0006\r"
    }
    d2 = {
        "Landroidx/compose/runtime/PausedCompositionImpl;",
        "Landroidx/compose/runtime/PausedComposition;",
        "Landroidx/compose/runtime/internal/RememberEventDispatcher;",
        "n",
        "Landroidx/compose/runtime/internal/RememberEventDispatcher;",
        "rl",
        "()Landroidx/compose/runtime/internal/RememberEventDispatcher;",
        "rememberManager",
        "Landroidx/compose/runtime/RecordingApplier;",
        "",
        "Landroidx/compose/runtime/RecordingApplier;",
        "()Landroidx/compose/runtime/RecordingApplier;",
        "pausableApplier",
        "runtime_release"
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
        "SMAP\nPausableComposition.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PausableComposition.kt\nandroidx/compose/runtime/PausedCompositionImpl\n+ 2 Synchronization.android.kt\nandroidx/compose/runtime/platform/Synchronization_androidKt\n*L\n1#1,392:1\n33#2,2:393\n*S KotlinDebug\n*F\n+ 1 PausableComposition.kt\nandroidx/compose/runtime/PausedCompositionImpl\n*L\n247#1:393,2\n*E\n"
    }
.end annotation


# instance fields
.field private final n:Landroidx/compose/runtime/internal/RememberEventDispatcher;

.field private final rl:Landroidx/compose/runtime/RecordingApplier;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final n()Landroidx/compose/runtime/RecordingApplier;
    .locals 1

    iget-object v0, p0, Landroidx/compose/runtime/PausedCompositionImpl;->rl:Landroidx/compose/runtime/RecordingApplier;

    return-object v0
.end method

.method public final rl()Landroidx/compose/runtime/internal/RememberEventDispatcher;
    .locals 1

    iget-object v0, p0, Landroidx/compose/runtime/PausedCompositionImpl;->n:Landroidx/compose/runtime/internal/RememberEventDispatcher;

    return-object v0
.end method
