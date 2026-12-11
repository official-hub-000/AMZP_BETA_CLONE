.class final Landroidx/compose/animation/EnterExitTransitionKt$createGraphicsLayerBlock$1$1$transformOrigin$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lmyobfuscated/Qk0/c;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Landroidx/compose/animation/EnterExitState;",
        "it",
        "Lmyobfuscated/r0/W;",
        "invoke-LIALnN8",
        "(Landroidx/compose/animation/EnterExitState;)J",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $enter:Lmyobfuscated/E/p;

.field final synthetic $exit:Lmyobfuscated/E/r;

.field final synthetic $transformOriginWhenVisible:Lmyobfuscated/r0/W;


# direct methods
.method public constructor <init>(Lmyobfuscated/r0/W;Lmyobfuscated/E/p;Lmyobfuscated/E/r;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/animation/EnterExitTransitionKt$createGraphicsLayerBlock$1$1$transformOrigin$2;->$transformOriginWhenVisible:Lmyobfuscated/r0/W;

    iput-object p2, p0, Landroidx/compose/animation/EnterExitTransitionKt$createGraphicsLayerBlock$1$1$transformOrigin$2;->$enter:Lmyobfuscated/E/p;

    iput-object p3, p0, Landroidx/compose/animation/EnterExitTransitionKt$createGraphicsLayerBlock$1$1$transformOrigin$2;->$exit:Lmyobfuscated/E/r;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroidx/compose/animation/EnterExitState;

    invoke-virtual {p0, p1}, Landroidx/compose/animation/EnterExitTransitionKt$createGraphicsLayerBlock$1$1$transformOrigin$2;->invoke-LIALnN8(Landroidx/compose/animation/EnterExitState;)J

    move-result-wide v0

    new-instance p1, Lmyobfuscated/r0/W;

    invoke-direct {p1, v0, v1}, Lmyobfuscated/r0/W;-><init>(J)V

    return-object p1
.end method

.method public final invoke-LIALnN8(Landroidx/compose/animation/EnterExitState;)J
    .locals 2

    sget-object v0, Lmyobfuscated/E/n;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Landroidx/compose/animation/EnterExitTransitionKt$createGraphicsLayerBlock$1$1$transformOrigin$2;->$exit:Lmyobfuscated/E/r;

    check-cast p1, Lmyobfuscated/E/s;

    iget-object p1, p1, Lmyobfuscated/E/s;->c:Lmyobfuscated/E/E;

    iget-object p1, p1, Lmyobfuscated/E/E;->d:Lmyobfuscated/E/z;

    if-eqz p1, :cond_0

    iget-wide v0, p1, Lmyobfuscated/E/z;->b:J

    new-instance p1, Lmyobfuscated/r0/W;

    invoke-direct {p1, v0, v1}, Lmyobfuscated/r0/W;-><init>(J)V

    :goto_0
    move-object v1, p1

    goto :goto_1

    :cond_0
    iget-object p1, p0, Landroidx/compose/animation/EnterExitTransitionKt$createGraphicsLayerBlock$1$1$transformOrigin$2;->$enter:Lmyobfuscated/E/p;

    check-cast p1, Lmyobfuscated/E/q;

    iget-object p1, p1, Lmyobfuscated/E/q;->b:Lmyobfuscated/E/E;

    iget-object p1, p1, Lmyobfuscated/E/E;->d:Lmyobfuscated/E/z;

    if-eqz p1, :cond_5

    iget-wide v0, p1, Lmyobfuscated/E/z;->b:J

    new-instance p1, Lmyobfuscated/r0/W;

    invoke-direct {p1, v0, v1}, Lmyobfuscated/r0/W;-><init>(J)V

    goto :goto_0

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_2
    iget-object p1, p0, Landroidx/compose/animation/EnterExitTransitionKt$createGraphicsLayerBlock$1$1$transformOrigin$2;->$enter:Lmyobfuscated/E/p;

    check-cast p1, Lmyobfuscated/E/q;

    iget-object p1, p1, Lmyobfuscated/E/q;->b:Lmyobfuscated/E/E;

    iget-object p1, p1, Lmyobfuscated/E/E;->d:Lmyobfuscated/E/z;

    if-eqz p1, :cond_3

    iget-wide v0, p1, Lmyobfuscated/E/z;->b:J

    new-instance p1, Lmyobfuscated/r0/W;

    invoke-direct {p1, v0, v1}, Lmyobfuscated/r0/W;-><init>(J)V

    goto :goto_0

    :cond_3
    iget-object p1, p0, Landroidx/compose/animation/EnterExitTransitionKt$createGraphicsLayerBlock$1$1$transformOrigin$2;->$exit:Lmyobfuscated/E/r;

    check-cast p1, Lmyobfuscated/E/s;

    iget-object p1, p1, Lmyobfuscated/E/s;->c:Lmyobfuscated/E/E;

    iget-object p1, p1, Lmyobfuscated/E/E;->d:Lmyobfuscated/E/z;

    if-eqz p1, :cond_5

    iget-wide v0, p1, Lmyobfuscated/E/z;->b:J

    new-instance p1, Lmyobfuscated/r0/W;

    invoke-direct {p1, v0, v1}, Lmyobfuscated/r0/W;-><init>(J)V

    goto :goto_0

    :cond_4
    iget-object v1, p0, Landroidx/compose/animation/EnterExitTransitionKt$createGraphicsLayerBlock$1$1$transformOrigin$2;->$transformOriginWhenVisible:Lmyobfuscated/r0/W;

    :cond_5
    :goto_1
    if-eqz v1, :cond_6

    iget-wide v0, v1, Lmyobfuscated/r0/W;->a:J

    return-wide v0

    :cond_6
    sget p1, Lmyobfuscated/r0/W;->c:I

    sget-wide v0, Lmyobfuscated/r0/W;->b:J

    return-wide v0
.end method
