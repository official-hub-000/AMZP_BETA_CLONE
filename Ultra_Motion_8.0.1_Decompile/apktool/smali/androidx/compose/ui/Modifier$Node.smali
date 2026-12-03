.class public abstract Landroidx/compose/ui/Modifier$Node;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/ui/node/DelegatableNode;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/ui/Modifier;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Node"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u000b\n\u0002\u0008\u001e\u0008\'\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0010\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\t\u001a\u00020\u0006H\u0010\u00a2\u0006\u0004\u0008\t\u0010\u0003J\u000f\u0010\n\u001a\u00020\u0006H\u0010\u00a2\u0006\u0004\u0008\n\u0010\u0003J\u000f\u0010\u000b\u001a\u00020\u0006H\u0010\u00a2\u0006\u0004\u0008\u000b\u0010\u0003J\u000f\u0010\u000c\u001a\u00020\u0006H\u0010\u00a2\u0006\u0004\u0008\u000c\u0010\u0003J\u000f\u0010\r\u001a\u00020\u0006H\u0010\u00a2\u0006\u0004\u0008\r\u0010\u0003J\u000f\u0010\u000e\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u0003J\u000f\u0010\u000f\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0003J\u000f\u0010\u0010\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0003J\u001b\u0010\u0013\u001a\u00020\u00062\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0011\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0017\u0010\u0016\u001a\u00020\u00062\u0006\u0010\u0015\u001a\u00020\u0000H\u0010\u00a2\u0006\u0004\u0008\u0016\u0010\u0017R*\u0010\u001e\u001a\u00020\u00002\u0006\u0010\u0018\u001a\u00020\u00008\u0006@BX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0019\u0010\u001a\u0012\u0004\u0008\u001d\u0010\u0003\u001a\u0004\u0008\u001b\u0010\u001cR\u0018\u0010\"\u001a\u0004\u0018\u00010\u001f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008 \u0010!R\"\u0010*\u001a\u00020#8\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008$\u0010%\u001a\u0004\u0008&\u0010\'\"\u0004\u0008(\u0010)R\"\u0010-\u001a\u00020#8\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001b\u0010%\u001a\u0004\u0008+\u0010\'\"\u0004\u0008,\u0010)R$\u00101\u001a\u0004\u0018\u00010\u00008\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008.\u0010\u001a\u001a\u0004\u0008/\u0010\u001c\"\u0004\u00080\u0010\u0017R$\u00105\u001a\u0004\u0018\u00010\u00008\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u00082\u0010\u001a\u001a\u0004\u00083\u0010\u001c\"\u0004\u00084\u0010\u0017R$\u0010=\u001a\u0004\u0018\u0001068\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u00087\u00108\u001a\u0004\u00089\u0010:\"\u0004\u0008;\u0010<R(\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u00048\u0000@BX\u0080\u000e\u00a2\u0006\u000c\n\u0004\u0008>\u0010?\u001a\u0004\u0008@\u0010AR\"\u0010H\u001a\u00020B8\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008C\u00107\u001a\u0004\u0008D\u0010E\"\u0004\u0008F\u0010GR\"\u0010L\u001a\u00020B8\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008I\u00107\u001a\u0004\u0008J\u0010E\"\u0004\u0008K\u0010GR\u0016\u0010N\u001a\u00020B8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008M\u00107R\u0016\u0010P\u001a\u00020B8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008O\u00107R*\u0010V\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u00118\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008Q\u0010R\u001a\u0004\u0008S\u0010T\"\u0004\u0008U\u0010\u0014R$\u0010Y\u001a\u00020B2\u0006\u0010\u0018\u001a\u00020B8\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008W\u00107\u001a\u0004\u0008X\u0010ER\u0011\u0010\\\u001a\u00020\u001f8F\u00a2\u0006\u0006\u001a\u0004\u0008Z\u0010[R\u001a\u0010_\u001a\u00020B8VX\u0096\u0004\u00a2\u0006\u000c\u0012\u0004\u0008^\u0010\u0003\u001a\u0004\u0008]\u0010E\u00a8\u0006`"
    }
    d2 = {
        "Landroidx/compose/ui/Modifier$Node;",
        "Landroidx/compose/ui/node/DelegatableNode;",
        "<init>",
        "()V",
        "Landroidx/compose/ui/node/NodeCoordinator;",
        "coordinator",
        "",
        "Rc",
        "(Landroidx/compose/ui/node/NodeCoordinator;)V",
        "gxH",
        "XUb",
        "rR",
        "YiW",
        "x",
        "c",
        "Sax",
        "kQ",
        "Lkotlin/Function0;",
        "effect",
        "GRh",
        "(Lkotlin/jvm/functions/Function0;)V",
        "owner",
        "V5F",
        "(Landroidx/compose/ui/Modifier$Node;)V",
        "<set-?>",
        "n",
        "Landroidx/compose/ui/Modifier$Node;",
        "J2",
        "()Landroidx/compose/ui/Modifier$Node;",
        "getNode$annotations",
        "node",
        "LGJW/vd;",
        "t",
        "LGJW/vd;",
        "scope",
        "",
        "O",
        "I",
        "C7B",
        "()I",
        "jX",
        "(I)V",
        "kindSet",
        "w",
        "MPw",
        "aggregateChildKindSet",
        "r",
        "TVk",
        "Qg8",
        "parent",
        "o",
        "HFS",
        "sFO",
        "child",
        "Landroidx/compose/ui/node/ObserverNodeOwnerScope;",
        "Z",
        "Landroidx/compose/ui/node/ObserverNodeOwnerScope;",
        "wYi",
        "()Landroidx/compose/ui/node/ObserverNodeOwnerScope;",
        "iu",
        "(Landroidx/compose/ui/node/ObserverNodeOwnerScope;)V",
        "ownerScope",
        "S",
        "Landroidx/compose/ui/node/NodeCoordinator;",
        "eb",
        "()Landroidx/compose/ui/node/NodeCoordinator;",
        "",
        "g",
        "fq",
        "()Z",
        "Of6",
        "(Z)V",
        "insertedNodeAwaitingAttachForInvalidation",
        "E2",
        "n7u",
        "tdZ",
        "updatedNodeAwaitingAttachForInvalidation",
        "e",
        "onAttachRunExpected",
        "X",
        "onDetachRunExpected",
        "T",
        "Lkotlin/jvm/functions/Function0;",
        "getDetachedListener$ui_release",
        "()Lkotlin/jvm/functions/Function0;",
        "JI",
        "detachedListener",
        "N",
        "yA",
        "isAttached",
        "Xli",
        "()LGJW/vd;",
        "coroutineScope",
        "lRt",
        "getShouldAutoInvalidate$annotations",
        "shouldAutoInvalidate",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nModifier.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Modifier.kt\nandroidx/compose/ui/Modifier$Node\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 InlineClassHelper.kt\nandroidx/compose/ui/internal/InlineClassHelperKt\n*L\n1#1,415:1\n1#2:416\n56#3,5:417\n56#3,5:422\n56#3,5:427\n56#3,5:432\n56#3,5:437\n56#3,5:442\n56#3,5:447\n56#3,5:452\n56#3,5:457\n56#3,5:462\n56#3,5:467\n*S KotlinDebug\n*F\n+ 1 Modifier.kt\nandroidx/compose/ui/Modifier$Node\n*L\n249#1:417,5\n250#1:422,5\n258#1:427,5\n261#1:432,5\n270#1:437,5\n271#1:442,5\n274#1:447,5\n284#1:452,5\n285#1:457,5\n288#1:462,5\n300#1:467,5\n*E\n"
    }
.end annotation


# instance fields
.field private E2:Z

.field private J2:I

.field private N:Z

.field private O:I

.field private S:Landroidx/compose/ui/node/NodeCoordinator;

.field private T:Lkotlin/jvm/functions/Function0;

.field private X:Z

.field private Z:Landroidx/compose/ui/node/ObserverNodeOwnerScope;

.field private e:Z

.field private g:Z

.field private n:Landroidx/compose/ui/Modifier$Node;

.field private o:Landroidx/compose/ui/Modifier$Node;

.field private r:Landroidx/compose/ui/Modifier$Node;

.field private t:LGJW/vd;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, p0, Landroidx/compose/ui/Modifier$Node;->n:Landroidx/compose/ui/Modifier$Node;

    const/4 v0, -0x1

    iput v0, p0, Landroidx/compose/ui/Modifier$Node;->J2:I

    return-void
.end method


# virtual methods
.method public final C7B()I
    .locals 1

    iget v0, p0, Landroidx/compose/ui/Modifier$Node;->O:I

    return v0
.end method

.method public final GRh(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    invoke-static {p0}, Landroidx/compose/ui/node/DelegatableNodeKt;->ck(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/Owner;

    move-result-object v0

    invoke-interface {v0, p1}, Landroidx/compose/ui/node/Owner;->e(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final HFS()Landroidx/compose/ui/Modifier$Node;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/Modifier$Node;->o:Landroidx/compose/ui/Modifier$Node;

    return-object v0
.end method

.method public final J2()Landroidx/compose/ui/Modifier$Node;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/Modifier$Node;->n:Landroidx/compose/ui/Modifier$Node;

    return-object v0
.end method

.method public final JI(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/Modifier$Node;->T:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final MPw(I)V
    .locals 0

    iput p1, p0, Landroidx/compose/ui/Modifier$Node;->J2:I

    return-void
.end method

.method public final Of6(Z)V
    .locals 0

    iput-boolean p1, p0, Landroidx/compose/ui/Modifier$Node;->g:Z

    return-void
.end method

.method public final Qg8(Landroidx/compose/ui/Modifier$Node;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/Modifier$Node;->r:Landroidx/compose/ui/Modifier$Node;

    return-void
.end method

.method public Rc(Landroidx/compose/ui/node/NodeCoordinator;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/Modifier$Node;->S:Landroidx/compose/ui/node/NodeCoordinator;

    return-void
.end method

.method public Sax()V
    .locals 0

    return-void
.end method

.method public final TVk()Landroidx/compose/ui/Modifier$Node;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/Modifier$Node;->r:Landroidx/compose/ui/Modifier$Node;

    return-object v0
.end method

.method public V5F(Landroidx/compose/ui/Modifier$Node;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/Modifier$Node;->n:Landroidx/compose/ui/Modifier$Node;

    return-void
.end method

.method public XUb()V
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/ui/Modifier$Node;->N:Z

    if-nez v0, :cond_0

    const-string v0, "Must run markAsAttached() prior to runAttachLifecycle"

    invoke-static {v0}, Landroidx/compose/ui/internal/InlineClassHelperKt;->t(Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, Landroidx/compose/ui/Modifier$Node;->e:Z

    if-nez v0, :cond_1

    const-string v0, "Must run runAttachLifecycle() only once after markAsAttached()"

    invoke-static {v0}, Landroidx/compose/ui/internal/InlineClassHelperKt;->t(Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/compose/ui/Modifier$Node;->e:Z

    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$Node;->c()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/ui/Modifier$Node;->X:Z

    return-void
.end method

.method public final Xli()LGJW/vd;
    .locals 3

    iget-object v0, p0, Landroidx/compose/ui/Modifier$Node;->t:LGJW/vd;

    if-nez v0, :cond_0

    invoke-static {p0}, Landroidx/compose/ui/node/DelegatableNodeKt;->ck(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/Owner;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/ui/node/Owner;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {p0}, Landroidx/compose/ui/node/DelegatableNodeKt;->ck(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/Owner;

    move-result-object v1

    invoke-interface {v1}, Landroidx/compose/ui/node/Owner;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    sget-object v2, LGJW/xuv;->nr:LGJW/xuv$n;

    invoke-interface {v1, v2}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v1

    check-cast v1, LGJW/xuv;

    invoke-static {v1}, LGJW/t;->n(LGJW/xuv;)LGJW/g9s;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LGJW/Lu;->n(Lkotlin/coroutines/CoroutineContext;)LGJW/vd;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/ui/Modifier$Node;->t:LGJW/vd;

    :cond_0
    return-object v0
.end method

.method public YiW()V
    .locals 2

    iget-boolean v0, p0, Landroidx/compose/ui/Modifier$Node;->N:Z

    if-nez v0, :cond_0

    const-string v0, "Cannot detach a node that is not attached"

    invoke-static {v0}, Landroidx/compose/ui/internal/InlineClassHelperKt;->t(Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, Landroidx/compose/ui/Modifier$Node;->e:Z

    if-eqz v0, :cond_1

    const-string v0, "Must run runAttachLifecycle() before markAsDetached()"

    invoke-static {v0}, Landroidx/compose/ui/internal/InlineClassHelperKt;->t(Ljava/lang/String;)V

    :cond_1
    iget-boolean v0, p0, Landroidx/compose/ui/Modifier$Node;->X:Z

    if-eqz v0, :cond_2

    const-string v0, "Must run runDetachLifecycle() before markAsDetached()"

    invoke-static {v0}, Landroidx/compose/ui/internal/InlineClassHelperKt;->t(Ljava/lang/String;)V

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/compose/ui/Modifier$Node;->N:Z

    iget-object v0, p0, Landroidx/compose/ui/Modifier$Node;->t:LGJW/vd;

    if-eqz v0, :cond_3

    new-instance v1, Landroidx/compose/ui/ModifierNodeDetachedCancellationException;

    invoke-direct {v1}, Landroidx/compose/ui/ModifierNodeDetachedCancellationException;-><init>()V

    invoke-static {v0, v1}, LGJW/Lu;->nr(LGJW/vd;Ljava/util/concurrent/CancellationException;)V

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/ui/Modifier$Node;->t:LGJW/vd;

    :cond_3
    return-void
.end method

.method public c()V
    .locals 0

    return-void
.end method

.method public final eb()Landroidx/compose/ui/node/NodeCoordinator;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/Modifier$Node;->S:Landroidx/compose/ui/node/NodeCoordinator;

    return-object v0
.end method

.method public final fq()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/ui/Modifier$Node;->g:Z

    return v0
.end method

.method public gxH()V
    .locals 2

    iget-boolean v0, p0, Landroidx/compose/ui/Modifier$Node;->N:Z

    if-eqz v0, :cond_0

    const-string v0, "node attached multiple times"

    invoke-static {v0}, Landroidx/compose/ui/internal/InlineClassHelperKt;->t(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/Modifier$Node;->S:Landroidx/compose/ui/node/NodeCoordinator;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    const-string v0, "attach invoked on a node without a coordinator"

    invoke-static {v0}, Landroidx/compose/ui/internal/InlineClassHelperKt;->t(Ljava/lang/String;)V

    :cond_2
    iput-boolean v1, p0, Landroidx/compose/ui/Modifier$Node;->N:Z

    iput-boolean v1, p0, Landroidx/compose/ui/Modifier$Node;->e:Z

    return-void
.end method

.method public final iu(Landroidx/compose/ui/node/ObserverNodeOwnerScope;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/Modifier$Node;->Z:Landroidx/compose/ui/node/ObserverNodeOwnerScope;

    return-void
.end method

.method public final jX(I)V
    .locals 0

    iput p1, p0, Landroidx/compose/ui/Modifier$Node;->O:I

    return-void
.end method

.method public kQ()V
    .locals 0

    return-void
.end method

.method public lRt()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final n7u()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/ui/Modifier$Node;->E2:Z

    return v0
.end method

.method public rR()V
    .locals 2

    iget-boolean v0, p0, Landroidx/compose/ui/Modifier$Node;->N:Z

    if-nez v0, :cond_0

    const-string v0, "node detached multiple times"

    invoke-static {v0}, Landroidx/compose/ui/internal/InlineClassHelperKt;->t(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/Modifier$Node;->S:Landroidx/compose/ui/node/NodeCoordinator;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    if-nez v0, :cond_2

    const-string v0, "detach invoked on a node without a coordinator"

    invoke-static {v0}, Landroidx/compose/ui/internal/InlineClassHelperKt;->t(Ljava/lang/String;)V

    :cond_2
    iget-boolean v0, p0, Landroidx/compose/ui/Modifier$Node;->X:Z

    if-nez v0, :cond_3

    const-string v0, "Must run runDetachLifecycle() once after runAttachLifecycle() and before markAsDetached()"

    invoke-static {v0}, Landroidx/compose/ui/internal/InlineClassHelperKt;->t(Ljava/lang/String;)V

    :cond_3
    iput-boolean v1, p0, Landroidx/compose/ui/Modifier$Node;->X:Z

    iget-object v0, p0, Landroidx/compose/ui/Modifier$Node;->T:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$Node;->Sax()V

    return-void
.end method

.method public final sFO(Landroidx/compose/ui/Modifier$Node;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/Modifier$Node;->o:Landroidx/compose/ui/Modifier$Node;

    return-void
.end method

.method public final tdZ(Z)V
    .locals 0

    iput-boolean p1, p0, Landroidx/compose/ui/Modifier$Node;->E2:Z

    return-void
.end method

.method public final w()I
    .locals 1

    iget v0, p0, Landroidx/compose/ui/Modifier$Node;->J2:I

    return v0
.end method

.method public final wYi()Landroidx/compose/ui/node/ObserverNodeOwnerScope;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/Modifier$Node;->Z:Landroidx/compose/ui/node/ObserverNodeOwnerScope;

    return-object v0
.end method

.method public x()V
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/ui/Modifier$Node;->N:Z

    if-nez v0, :cond_0

    const-string v0, "reset() called on an unattached node"

    invoke-static {v0}, Landroidx/compose/ui/internal/InlineClassHelperKt;->t(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$Node;->kQ()V

    return-void
.end method

.method public final yA()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/ui/Modifier$Node;->N:Z

    return v0
.end method
