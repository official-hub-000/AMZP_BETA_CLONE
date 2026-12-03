.class public final Landroidx/constraintlayout/compose/InvalidationStrategy;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/constraintlayout/compose/InvalidationStrategy$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u0000 \u001d2\u00020\u0001:\u0001 B^\u0012E\u0008\u0002\u0010\u000b\u001a?\u0012\u0004\u0012\u00020\u0003\u0012\u0013\u0012\u00110\u0004\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\u0007\u0012\u0013\u0012\u00110\u0004\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\u0008\u0012\u0004\u0012\u00020\t\u0018\u00010\u0002\u00a2\u0006\u0002\u0008\n\u0012\u000e\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\u000c\u00a2\u0006\u0004\u0008\u000f\u0010\u0010RT\u0010\u000b\u001a?\u0012\u0004\u0012\u00020\u0003\u0012\u0013\u0012\u00110\u0004\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\u0007\u0012\u0013\u0012\u00110\u0004\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\u0008\u0012\u0004\u0012\u00020\t\u0018\u00010\u0002\u00a2\u0006\u0002\u0008\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014R\u001f\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018R\u0014\u0010\u001a\u001a\u00020\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0019R\u001c\u0010\u001f\u001a\u0004\u0018\u00010\u001b8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u001e\u00a8\u0006!"
    }
    d2 = {
        "Landroidx/constraintlayout/compose/InvalidationStrategy;",
        "",
        "Lkotlin/Function3;",
        "Landroidx/constraintlayout/compose/InvalidationStrategySpecification;",
        "Landroidx/compose/ui/unit/Constraints;",
        "Lkotlin/ParameterName;",
        "name",
        "old",
        "new",
        "",
        "Lkotlin/ExtensionFunctionType;",
        "onIncomingConstraints",
        "Lkotlin/Function0;",
        "",
        "onObservedStateChange",
        "<init>",
        "(Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;)V",
        "n",
        "Lkotlin/jvm/functions/Function3;",
        "t",
        "()Lkotlin/jvm/functions/Function3;",
        "rl",
        "Lkotlin/jvm/functions/Function0;",
        "nr",
        "()Lkotlin/jvm/functions/Function0;",
        "Landroidx/constraintlayout/compose/InvalidationStrategySpecification;",
        "scope",
        "Landroidx/constraintlayout/compose/ShouldInvalidateCallback;",
        "Landroidx/constraintlayout/compose/ShouldInvalidateCallback;",
        "O",
        "()Landroidx/constraintlayout/compose/ShouldInvalidateCallback;",
        "shouldInvalidate",
        "Companion",
        "constraintlayout-compose_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final J2:I

.field public static final O:Landroidx/constraintlayout/compose/InvalidationStrategy$Companion;

.field private static final Uo:Landroidx/constraintlayout/compose/InvalidationStrategy;


# instance fields
.field private final n:Lkotlin/jvm/functions/Function3;

.field private final nr:Landroidx/constraintlayout/compose/ShouldInvalidateCallback;

.field private final rl:Lkotlin/jvm/functions/Function0;

.field private final t:Landroidx/constraintlayout/compose/InvalidationStrategySpecification;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/constraintlayout/compose/InvalidationStrategy$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/constraintlayout/compose/InvalidationStrategy$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/constraintlayout/compose/InvalidationStrategy;->O:Landroidx/constraintlayout/compose/InvalidationStrategy$Companion;

    const/16 v0, 0x8

    sput v0, Landroidx/constraintlayout/compose/InvalidationStrategy;->J2:I

    new-instance v0, Landroidx/constraintlayout/compose/InvalidationStrategy;

    invoke-direct {v0, v1, v1}, Landroidx/constraintlayout/compose/InvalidationStrategy;-><init>(Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;)V

    sput-object v0, Landroidx/constraintlayout/compose/InvalidationStrategy;->Uo:Landroidx/constraintlayout/compose/InvalidationStrategy;

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/compose/InvalidationStrategy;->n:Lkotlin/jvm/functions/Function3;

    iput-object p2, p0, Landroidx/constraintlayout/compose/InvalidationStrategy;->rl:Lkotlin/jvm/functions/Function0;

    new-instance p2, Landroidx/constraintlayout/compose/InvalidationStrategySpecification;

    invoke-direct {p2}, Landroidx/constraintlayout/compose/InvalidationStrategySpecification;-><init>()V

    iput-object p2, p0, Landroidx/constraintlayout/compose/InvalidationStrategy;->t:Landroidx/constraintlayout/compose/InvalidationStrategySpecification;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    new-instance p1, Landroidx/constraintlayout/compose/InvalidationStrategy$shouldInvalidate$1$1;

    invoke-direct {p1, p0}, Landroidx/constraintlayout/compose/InvalidationStrategy$shouldInvalidate$1$1;-><init>(Landroidx/constraintlayout/compose/InvalidationStrategy;)V

    :goto_0
    iput-object p1, p0, Landroidx/constraintlayout/compose/InvalidationStrategy;->nr:Landroidx/constraintlayout/compose/ShouldInvalidateCallback;

    return-void
.end method

.method public static final synthetic n()Landroidx/constraintlayout/compose/InvalidationStrategy;
    .locals 1

    sget-object v0, Landroidx/constraintlayout/compose/InvalidationStrategy;->Uo:Landroidx/constraintlayout/compose/InvalidationStrategy;

    return-object v0
.end method

.method public static final synthetic rl(Landroidx/constraintlayout/compose/InvalidationStrategy;)Landroidx/constraintlayout/compose/InvalidationStrategySpecification;
    .locals 0

    iget-object p0, p0, Landroidx/constraintlayout/compose/InvalidationStrategy;->t:Landroidx/constraintlayout/compose/InvalidationStrategySpecification;

    return-object p0
.end method


# virtual methods
.method public final O()Landroidx/constraintlayout/compose/ShouldInvalidateCallback;
    .locals 1

    iget-object v0, p0, Landroidx/constraintlayout/compose/InvalidationStrategy;->nr:Landroidx/constraintlayout/compose/ShouldInvalidateCallback;

    return-object v0
.end method

.method public final nr()Lkotlin/jvm/functions/Function0;
    .locals 1

    iget-object v0, p0, Landroidx/constraintlayout/compose/InvalidationStrategy;->rl:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final t()Lkotlin/jvm/functions/Function3;
    .locals 1

    iget-object v0, p0, Landroidx/constraintlayout/compose/InvalidationStrategy;->n:Lkotlin/jvm/functions/Function3;

    return-object v0
.end method
