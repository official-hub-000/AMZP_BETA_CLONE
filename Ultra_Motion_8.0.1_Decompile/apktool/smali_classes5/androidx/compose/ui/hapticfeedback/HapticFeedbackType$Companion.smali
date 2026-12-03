.class public final Landroidx/compose/ui/hapticfeedback/HapticFeedbackType$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/ui/hapticfeedback/HapticFeedbackType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u001a\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0017\u0010\u0007\u001a\u00020\u00048F\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u0006\u001a\u0004\u0008\u0005\u0010\u0006R\u0017\u0010\t\u001a\u00020\u00048F\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u0006\u001a\u0004\u0008\u0008\u0010\u0006R\u0017\u0010\u000b\u001a\u00020\u00048F\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u0006\u001a\u0004\u0008\n\u0010\u0006R\u0017\u0010\r\u001a\u00020\u00048F\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u0006\u001a\u0004\u0008\u000c\u0010\u0006R\u0017\u0010\u000f\u001a\u00020\u00048F\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u0006\u001a\u0004\u0008\u000e\u0010\u0006R\u0017\u0010\u0011\u001a\u00020\u00048F\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u0006\u001a\u0004\u0008\u0010\u0010\u0006R\u0017\u0010\u0013\u001a\u00020\u00048F\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u0006\u001a\u0004\u0008\u0012\u0010\u0006R\u0017\u0010\u0015\u001a\u00020\u00048F\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u0006\u001a\u0004\u0008\u0014\u0010\u0006R\u0017\u0010\u0017\u001a\u00020\u00048F\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u0006\u001a\u0004\u0008\u0016\u0010\u0006R\u0017\u0010\u0019\u001a\u00020\u00048F\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u0006\u001a\u0004\u0008\u0018\u0010\u0006R\u0017\u0010\u001b\u001a\u00020\u00048F\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u0006\u001a\u0004\u0008\u001a\u0010\u0006R\u0017\u0010\u001d\u001a\u00020\u00048F\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u0006\u001a\u0004\u0008\u001c\u0010\u0006\u0082\u0002\u000b\n\u0005\u0008\u00a1\u001e0\u0001\n\u0002\u0008!\u00a8\u0006\u001e"
    }
    d2 = {
        "Landroidx/compose/ui/hapticfeedback/HapticFeedbackType$Companion;",
        "",
        "<init>",
        "()V",
        "Landroidx/compose/ui/hapticfeedback/HapticFeedbackType;",
        "n",
        "()I",
        "Confirm",
        "rl",
        "ContextClick",
        "t",
        "GestureEnd",
        "nr",
        "GestureThresholdActivate",
        "O",
        "LongPress",
        "J2",
        "Reject",
        "Uo",
        "SegmentFrequentTick",
        "KN",
        "SegmentTick",
        "xMQ",
        "TextHandleMove",
        "mUb",
        "ToggleOff",
        "gh",
        "ToggleOn",
        "qie",
        "VirtualKey",
        "ui_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Landroidx/compose/ui/hapticfeedback/HapticFeedbackType$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final J2()I
    .locals 1

    sget-object v0, Landroidx/compose/ui/hapticfeedback/PlatformHapticFeedbackType;->n:Landroidx/compose/ui/hapticfeedback/PlatformHapticFeedbackType;

    invoke-virtual {v0}, Landroidx/compose/ui/hapticfeedback/PlatformHapticFeedbackType;->J2()I

    move-result v0

    return v0
.end method

.method public final KN()I
    .locals 1

    sget-object v0, Landroidx/compose/ui/hapticfeedback/PlatformHapticFeedbackType;->n:Landroidx/compose/ui/hapticfeedback/PlatformHapticFeedbackType;

    invoke-virtual {v0}, Landroidx/compose/ui/hapticfeedback/PlatformHapticFeedbackType;->KN()I

    move-result v0

    return v0
.end method

.method public final O()I
    .locals 1

    sget-object v0, Landroidx/compose/ui/hapticfeedback/PlatformHapticFeedbackType;->n:Landroidx/compose/ui/hapticfeedback/PlatformHapticFeedbackType;

    invoke-virtual {v0}, Landroidx/compose/ui/hapticfeedback/PlatformHapticFeedbackType;->O()I

    move-result v0

    return v0
.end method

.method public final Uo()I
    .locals 1

    sget-object v0, Landroidx/compose/ui/hapticfeedback/PlatformHapticFeedbackType;->n:Landroidx/compose/ui/hapticfeedback/PlatformHapticFeedbackType;

    invoke-virtual {v0}, Landroidx/compose/ui/hapticfeedback/PlatformHapticFeedbackType;->Uo()I

    move-result v0

    return v0
.end method

.method public final gh()I
    .locals 1

    sget-object v0, Landroidx/compose/ui/hapticfeedback/PlatformHapticFeedbackType;->n:Landroidx/compose/ui/hapticfeedback/PlatformHapticFeedbackType;

    invoke-virtual {v0}, Landroidx/compose/ui/hapticfeedback/PlatformHapticFeedbackType;->gh()I

    move-result v0

    return v0
.end method

.method public final mUb()I
    .locals 1

    sget-object v0, Landroidx/compose/ui/hapticfeedback/PlatformHapticFeedbackType;->n:Landroidx/compose/ui/hapticfeedback/PlatformHapticFeedbackType;

    invoke-virtual {v0}, Landroidx/compose/ui/hapticfeedback/PlatformHapticFeedbackType;->mUb()I

    move-result v0

    return v0
.end method

.method public final n()I
    .locals 1

    sget-object v0, Landroidx/compose/ui/hapticfeedback/PlatformHapticFeedbackType;->n:Landroidx/compose/ui/hapticfeedback/PlatformHapticFeedbackType;

    invoke-virtual {v0}, Landroidx/compose/ui/hapticfeedback/PlatformHapticFeedbackType;->n()I

    move-result v0

    return v0
.end method

.method public final nr()I
    .locals 1

    sget-object v0, Landroidx/compose/ui/hapticfeedback/PlatformHapticFeedbackType;->n:Landroidx/compose/ui/hapticfeedback/PlatformHapticFeedbackType;

    invoke-virtual {v0}, Landroidx/compose/ui/hapticfeedback/PlatformHapticFeedbackType;->nr()I

    move-result v0

    return v0
.end method

.method public final qie()I
    .locals 1

    sget-object v0, Landroidx/compose/ui/hapticfeedback/PlatformHapticFeedbackType;->n:Landroidx/compose/ui/hapticfeedback/PlatformHapticFeedbackType;

    invoke-virtual {v0}, Landroidx/compose/ui/hapticfeedback/PlatformHapticFeedbackType;->qie()I

    move-result v0

    return v0
.end method

.method public final rl()I
    .locals 1

    sget-object v0, Landroidx/compose/ui/hapticfeedback/PlatformHapticFeedbackType;->n:Landroidx/compose/ui/hapticfeedback/PlatformHapticFeedbackType;

    invoke-virtual {v0}, Landroidx/compose/ui/hapticfeedback/PlatformHapticFeedbackType;->rl()I

    move-result v0

    return v0
.end method

.method public final t()I
    .locals 1

    sget-object v0, Landroidx/compose/ui/hapticfeedback/PlatformHapticFeedbackType;->n:Landroidx/compose/ui/hapticfeedback/PlatformHapticFeedbackType;

    invoke-virtual {v0}, Landroidx/compose/ui/hapticfeedback/PlatformHapticFeedbackType;->t()I

    move-result v0

    return v0
.end method

.method public final xMQ()I
    .locals 1

    sget-object v0, Landroidx/compose/ui/hapticfeedback/PlatformHapticFeedbackType;->n:Landroidx/compose/ui/hapticfeedback/PlatformHapticFeedbackType;

    invoke-virtual {v0}, Landroidx/compose/ui/hapticfeedback/PlatformHapticFeedbackType;->xMQ()I

    move-result v0

    return v0
.end method
