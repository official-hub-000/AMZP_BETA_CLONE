.class public final Landroidx/compose/runtime/RecomposerKt;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0010\u0000\n\u0002\u0008\u0006\"\u0014\u0010\u0003\u001a\u00020\u00008\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0001\u0010\u0002\"\u0014\u0010\u0005\u001a\u00020\u00008\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010\u0002\u00a8\u0006\u0006"
    }
    d2 = {
        "",
        "n",
        "Ljava/lang/Object;",
        "ProduceAnotherFrame",
        "rl",
        "FramePending",
        "runtime_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final n:Ljava/lang/Object;

.field private static final rl:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/compose/runtime/RecomposerKt;->n:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/compose/runtime/RecomposerKt;->rl:Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic n()Ljava/lang/Object;
    .locals 1

    sget-object v0, Landroidx/compose/runtime/RecomposerKt;->rl:Ljava/lang/Object;

    return-object v0
.end method

.method public static final synthetic rl()Ljava/lang/Object;
    .locals 1

    sget-object v0, Landroidx/compose/runtime/RecomposerKt;->n:Ljava/lang/Object;

    return-object v0
.end method
