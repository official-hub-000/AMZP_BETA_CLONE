.class public abstract Landroidx/constraintlayout/compose/EditableJSONLayout;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/constraintlayout/compose/LayoutInformationReceiver;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0018\u0008!\u0018\u00002\u00020\u0001B\u0011\u0012\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001d\u0010\u000c\u001a\u00020\u00062\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\tH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000e\u001a\u00020\u0006H\u0004\u00a2\u0006\u0004\u0008\u000e\u0010\u0008J\r\u0010\u000f\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0017\u0010\u0012\u001a\u00020\u00062\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0005J\u000f\u0010\u0014\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u000f\u0010\u0017\u001a\u00020\u0016H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u000f\u0010\u0019\u001a\u00020\u0016H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u0018J\u0017\u0010\u001b\u001a\u00020\u00062\u0006\u0010\u001a\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u0005J\u000f\u0010\u001d\u001a\u00020\u001cH\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0017\u0010\u001f\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0002H\u0014\u00a2\u0006\u0004\u0008\u001f\u0010\u0005R\u0016\u0010\"\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008 \u0010!R\u0016\u0010$\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008#\u0010!R\u0016\u0010\'\u001a\u00020\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008%\u0010&R\u001e\u0010*\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008(\u0010)R\u0016\u0010,\u001a\u00020\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010+R\u0016\u0010.\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010-R\u0016\u00100\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010/R\u0018\u00101\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010-R\u0016\u00103\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00082\u0010-\u00a8\u00064"
    }
    d2 = {
        "Landroidx/constraintlayout/compose/EditableJSONLayout;",
        "Landroidx/constraintlayout/compose/LayoutInformationReceiver;",
        "",
        "content",
        "<init>",
        "(Ljava/lang/String;)V",
        "",
        "XQ",
        "()V",
        "Landroidx/compose/runtime/MutableState;",
        "",
        "needsUpdate",
        "o",
        "(Landroidx/compose/runtime/MutableState;)V",
        "WPU",
        "Z",
        "()Ljava/lang/String;",
        "name",
        "r",
        "Landroidx/constraintlayout/compose/MotionLayoutDebugFlags;",
        "nr",
        "()Landroidx/constraintlayout/compose/MotionLayoutDebugFlags;",
        "",
        "ck",
        "()I",
        "Uo",
        "information",
        "xMQ",
        "Landroidx/constraintlayout/compose/LayoutInfoFlags;",
        "mUb",
        "()Landroidx/constraintlayout/compose/LayoutInfoFlags;",
        "S",
        "n",
        "I",
        "forcedWidth",
        "t",
        "forcedHeight",
        "O",
        "Landroidx/constraintlayout/compose/MotionLayoutDebugFlags;",
        "forcedDrawDebug",
        "J2",
        "Landroidx/compose/runtime/MutableState;",
        "updateFlag",
        "Landroidx/constraintlayout/compose/LayoutInfoFlags;",
        "layoutInformationMode",
        "Ljava/lang/String;",
        "layoutInformation",
        "J",
        "last",
        "debugName",
        "g",
        "currentContent",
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

.annotation build Lkotlin/PublishedApi;
.end annotation


# instance fields
.field private J2:Landroidx/compose/runtime/MutableState;

.field private O:Landroidx/constraintlayout/compose/MotionLayoutDebugFlags;

.field private S:Ljava/lang/String;

.field private Z:J

.field private g:Ljava/lang/String;

.field private n:I

.field private o:Ljava/lang/String;

.field private r:Landroidx/constraintlayout/compose/LayoutInfoFlags;

.field private t:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x80000000

    iput v0, p0, Landroidx/constraintlayout/compose/EditableJSONLayout;->n:I

    iput v0, p0, Landroidx/constraintlayout/compose/EditableJSONLayout;->t:I

    sget-object v0, Landroidx/constraintlayout/compose/MotionLayoutDebugFlags;->O:Landroidx/constraintlayout/compose/MotionLayoutDebugFlags;

    iput-object v0, p0, Landroidx/constraintlayout/compose/EditableJSONLayout;->O:Landroidx/constraintlayout/compose/MotionLayoutDebugFlags;

    sget-object v0, Landroidx/constraintlayout/compose/LayoutInfoFlags;->n:Landroidx/constraintlayout/compose/LayoutInfoFlags;

    iput-object v0, p0, Landroidx/constraintlayout/compose/EditableJSONLayout;->r:Landroidx/constraintlayout/compose/LayoutInfoFlags;

    const-string v0, ""

    iput-object v0, p0, Landroidx/constraintlayout/compose/EditableJSONLayout;->o:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, p0, Landroidx/constraintlayout/compose/EditableJSONLayout;->Z:J

    iput-object p1, p0, Landroidx/constraintlayout/compose/EditableJSONLayout;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method protected S(Ljava/lang/String;)V
    .locals 2

    iput-object p1, p0, Landroidx/constraintlayout/compose/EditableJSONLayout;->g:Ljava/lang/String;

    :try_start_0
    invoke-static {p1}, Landroidx/constraintlayout/core/parser/CLParser;->nr(Ljava/lang/String;)Landroidx/constraintlayout/core/parser/CLObject;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v0, p0, Landroidx/constraintlayout/compose/EditableJSONLayout;->S:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    const-string v1, "Header"

    invoke-virtual {p1, v1}, Landroidx/constraintlayout/core/parser/CLContainer;->iF(Ljava/lang/String;)Landroidx/constraintlayout/core/parser/CLObject;

    move-result-object p1

    if-eqz p1, :cond_1

    const-string v1, "exportAs"

    invoke-virtual {p1, v1}, Landroidx/constraintlayout/core/parser/CLContainer;->N(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Landroidx/constraintlayout/compose/EditableJSONLayout;->S:Ljava/lang/String;

    sget-object p1, Landroidx/constraintlayout/compose/LayoutInfoFlags;->t:Landroidx/constraintlayout/compose/LayoutInfoFlags;

    iput-object p1, p0, Landroidx/constraintlayout/compose/EditableJSONLayout;->r:Landroidx/constraintlayout/compose/LayoutInfoFlags;

    :cond_1
    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroidx/constraintlayout/compose/EditableJSONLayout;->WPU()V
    :try_end_0
    .catch Landroidx/constraintlayout/core/parser/CLParsingException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    return-void
.end method

.method public Uo()I
    .locals 1

    iget v0, p0, Landroidx/constraintlayout/compose/EditableJSONLayout;->t:I

    return v0
.end method

.method protected final WPU()V
    .locals 5

    iget-object v0, p0, Landroidx/constraintlayout/compose/EditableJSONLayout;->J2:Landroidx/compose/runtime/MutableState;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, p0, Landroidx/constraintlayout/compose/EditableJSONLayout;->J2:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method protected final XQ()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Landroidx/constraintlayout/compose/EditableJSONLayout;->g:Ljava/lang/String;

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/compose/EditableJSONLayout;->S(Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/constraintlayout/compose/EditableJSONLayout;->S:Ljava/lang/String;

    if-eqz v0, :cond_0

    new-instance v0, Landroidx/constraintlayout/compose/EditableJSONLayout$initialization$callback$1;

    invoke-direct {v0, p0}, Landroidx/constraintlayout/compose/EditableJSONLayout$initialization$callback$1;-><init>(Landroidx/constraintlayout/compose/EditableJSONLayout;)V

    invoke-static {}, Landroidx/constraintlayout/core/state/Registry;->n()Landroidx/constraintlayout/core/state/Registry;

    move-result-object v1

    iget-object v2, p0, Landroidx/constraintlayout/compose/EditableJSONLayout;->S:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Landroidx/constraintlayout/core/state/Registry;->rl(Ljava/lang/String;Landroidx/constraintlayout/core/state/RegistryCallback;)V
    :try_end_0
    .catch Landroidx/constraintlayout/core/parser/CLParsingException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public final Z()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Landroidx/constraintlayout/compose/EditableJSONLayout;->g:Ljava/lang/String;

    return-object v0
.end method

.method public ck()I
    .locals 1

    iget v0, p0, Landroidx/constraintlayout/compose/EditableJSONLayout;->n:I

    return v0
.end method

.method public mUb()Landroidx/constraintlayout/compose/LayoutInfoFlags;
    .locals 1

    iget-object v0, p0, Landroidx/constraintlayout/compose/EditableJSONLayout;->r:Landroidx/constraintlayout/compose/LayoutInfoFlags;

    return-object v0
.end method

.method public nr()Landroidx/constraintlayout/compose/MotionLayoutDebugFlags;
    .locals 1

    iget-object v0, p0, Landroidx/constraintlayout/compose/EditableJSONLayout;->O:Landroidx/constraintlayout/compose/MotionLayoutDebugFlags;

    return-object v0
.end method

.method public o(Landroidx/compose/runtime/MutableState;)V
    .locals 0

    iput-object p1, p0, Landroidx/constraintlayout/compose/EditableJSONLayout;->J2:Landroidx/compose/runtime/MutableState;

    return-void
.end method

.method public final r(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Landroidx/constraintlayout/compose/EditableJSONLayout;->S:Ljava/lang/String;

    return-void
.end method

.method public xMQ(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, p0, Landroidx/constraintlayout/compose/EditableJSONLayout;->Z:J

    iput-object p1, p0, Landroidx/constraintlayout/compose/EditableJSONLayout;->o:Ljava/lang/String;

    return-void
.end method
