.class public final LoEu/x;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LoEu/x$xfY;
    }
.end annotation


# static fields
.field public static final cD:I

.field public static final j:LoEu/x$xfY;


# instance fields
.field private hUw:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LoEu/x$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LoEu/x$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LoEu/x;->j:LoEu/x$xfY;

    const/16 v0, 0x8

    sput v0, LoEu/x;->cD:I

    invoke-static {}, LZiE/A;->j()Lcom/alightcreative/app/motion/AlightMotionApplication;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "alight-nanovg"

    invoke-static {v0, v1}, Llm/xfY;->hUw(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/alightcreative/nanovg/NanoVGWrapper;->hUw:Lcom/alightcreative/nanovg/NanoVGWrapper;

    invoke-virtual {v0}, Lcom/alightcreative/nanovg/NanoVGWrapper;->newInstance()J

    move-result-wide v0

    iput-wide v0, p0, LoEu/x;->hUw:J

    return-void
.end method


# virtual methods
.method public final E()V
    .locals 5

    iget-wide v0, p0, LoEu/x;->hUw:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    sget-object v4, Lcom/alightcreative/nanovg/NanoVGWrapper;->hUw:Lcom/alightcreative/nanovg/NanoVGWrapper;

    invoke-virtual {v4, v0, v1}, Lcom/alightcreative/nanovg/NanoVGWrapper;->freeInstance(J)V

    iput-wide v2, p0, LoEu/x;->hUw:J

    :cond_0
    return-void
.end method

.method public final F0()V
    .locals 4

    iget-wide v0, p0, LoEu/x;->hUw:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    sget-object v2, Lcom/alightcreative/nanovg/NanoVGWrapper;->hUw:Lcom/alightcreative/nanovg/NanoVGWrapper;

    invoke-virtual {v2, v0, v1}, Lcom/alightcreative/nanovg/NanoVGWrapper;->stroke(J)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Check failed."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final FT()V
    .locals 4

    iget-wide v0, p0, LoEu/x;->hUw:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    sget-object v2, Lcom/alightcreative/nanovg/NanoVGWrapper;->hUw:Lcom/alightcreative/nanovg/NanoVGWrapper;

    invoke-virtual {v2, v0, v1}, Lcom/alightcreative/nanovg/NanoVGWrapper;->restore(J)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Check failed."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final H()V
    .locals 4

    iget-wide v0, p0, LoEu/x;->hUw:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    sget-object v2, Lcom/alightcreative/nanovg/NanoVGWrapper;->hUw:Lcom/alightcreative/nanovg/NanoVGWrapper;

    invoke-virtual {v2, v0, v1}, Lcom/alightcreative/nanovg/NanoVGWrapper;->fill(J)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Check failed."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final IB()V
    .locals 4

    iget-wide v0, p0, LoEu/x;->hUw:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    sget-object v2, Lcom/alightcreative/nanovg/NanoVGWrapper;->hUw:Lcom/alightcreative/nanovg/NanoVGWrapper;

    invoke-virtual {v2, v0, v1}, Lcom/alightcreative/nanovg/NanoVGWrapper;->resetTransform(J)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Check failed."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final LV(F)V
    .locals 4

    iget-wide v0, p0, LoEu/x;->hUw:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    sget-object v2, Lcom/alightcreative/nanovg/NanoVGWrapper;->hUw:Lcom/alightcreative/nanovg/NanoVGWrapper;

    invoke-virtual {v2, v0, v1, p1}, Lcom/alightcreative/nanovg/NanoVGWrapper;->strokeWidth(JF)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final Q(FFFFFF)V
    .locals 9

    iget-wide v1, p0, LoEu/x;->hUw:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    sget-object v0, Lcom/alightcreative/nanovg/NanoVGWrapper;->hUw:Lcom/alightcreative/nanovg/NanoVGWrapper;

    move v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    move v7, p5

    move v8, p6

    invoke-virtual/range {v0 .. v8}, Lcom/alightcreative/nanovg/NanoVGWrapper;->transform(JFFFFFF)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Check failed."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final R6()V
    .locals 4

    iget-wide v0, p0, LoEu/x;->hUw:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    sget-object v2, Lcom/alightcreative/nanovg/NanoVGWrapper;->hUw:Lcom/alightcreative/nanovg/NanoVGWrapper;

    invoke-virtual {v2, v0, v1}, Lcom/alightcreative/nanovg/NanoVGWrapper;->closePath(J)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Check failed."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final T(I)V
    .locals 4

    iget-wide v0, p0, LoEu/x;->hUw:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    sget-object v2, Lcom/alightcreative/nanovg/NanoVGWrapper;->hUw:Lcom/alightcreative/nanovg/NanoVGWrapper;

    invoke-virtual {v2, v0, v1, p1}, Lcom/alightcreative/nanovg/NanoVGWrapper;->lineJoin(JI)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final X(FFFF)V
    .locals 7

    iget-wide v1, p0, LoEu/x;->hUw:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    sget-object v0, Lcom/alightcreative/nanovg/NanoVGWrapper;->hUw:Lcom/alightcreative/nanovg/NanoVGWrapper;

    move v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    invoke-virtual/range {v0 .. v6}, Lcom/alightcreative/nanovg/NanoVGWrapper;->fillColor(JFFFF)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Check failed."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ah()V
    .locals 4

    iget-wide v0, p0, LoEu/x;->hUw:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    sget-object v2, Lcom/alightcreative/nanovg/NanoVGWrapper;->hUw:Lcom/alightcreative/nanovg/NanoVGWrapper;

    invoke-virtual {v2, v0, v1}, Lcom/alightcreative/nanovg/NanoVGWrapper;->save(J)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Check failed."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final cD(FFFFFF)V
    .locals 9

    iget-wide v1, p0, LoEu/x;->hUw:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    sget-object v0, Lcom/alightcreative/nanovg/NanoVGWrapper;->hUw:Lcom/alightcreative/nanovg/NanoVGWrapper;

    move v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    move v7, p5

    move v8, p6

    invoke-virtual/range {v0 .. v8}, Lcom/alightcreative/nanovg/NanoVGWrapper;->bezierTo(JFFFFFF)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Check failed."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final cLW(I)V
    .locals 4

    iget-wide v0, p0, LoEu/x;->hUw:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    sget-object v2, Lcom/alightcreative/nanovg/NanoVGWrapper;->hUw:Lcom/alightcreative/nanovg/NanoVGWrapper;

    invoke-virtual {v2, v0, v1, p1}, Lcom/alightcreative/nanovg/NanoVGWrapper;->pathWinding(JI)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final db(FF)V
    .locals 4

    iget-wide v0, p0, LoEu/x;->hUw:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    sget-object v2, Lcom/alightcreative/nanovg/NanoVGWrapper;->hUw:Lcom/alightcreative/nanovg/NanoVGWrapper;

    invoke-virtual {v2, v0, v1, p1, p2}, Lcom/alightcreative/nanovg/NanoVGWrapper;->lineTo(JFF)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Check failed."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method protected final finalize()V
    .locals 6

    iget-wide v0, p0, LoEu/x;->hUw:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    const-string v0, "NanoVG"

    const-string v1, "WARNING: Leaked NanoVG reference; missing call to NanoVG.release()"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lcom/alightcreative/nanovg/NanoVGWrapper;->hUw:Lcom/alightcreative/nanovg/NanoVGWrapper;

    iget-wide v4, p0, LoEu/x;->hUw:J

    invoke-virtual {v0, v4, v5}, Lcom/alightcreative/nanovg/NanoVGWrapper;->freeInstance(J)V

    iput-wide v2, p0, LoEu/x;->hUw:J

    :cond_0
    return-void
.end method

.method public final hUw(IIF)V
    .locals 6

    iget-wide v1, p0, LoEu/x;->hUw:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    sget-object v0, Lcom/alightcreative/nanovg/NanoVGWrapper;->hUw:Lcom/alightcreative/nanovg/NanoVGWrapper;

    move v3, p1

    move v4, p2

    move v5, p3

    invoke-virtual/range {v0 .. v5}, Lcom/alightcreative/nanovg/NanoVGWrapper;->beginFrame(JIIF)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Check failed."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final j()V
    .locals 4

    iget-wide v0, p0, LoEu/x;->hUw:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    sget-object v2, Lcom/alightcreative/nanovg/NanoVGWrapper;->hUw:Lcom/alightcreative/nanovg/NanoVGWrapper;

    invoke-virtual {v2, v0, v1}, Lcom/alightcreative/nanovg/NanoVGWrapper;->beginPath(J)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Check failed."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final jE(FFFF)V
    .locals 7

    iget-wide v1, p0, LoEu/x;->hUw:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    sget-object v0, Lcom/alightcreative/nanovg/NanoVGWrapper;->hUw:Lcom/alightcreative/nanovg/NanoVGWrapper;

    move v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    invoke-virtual/range {v0 .. v6}, Lcom/alightcreative/nanovg/NanoVGWrapper;->strokeColor(JFFFF)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Check failed."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final l(FFFF)V
    .locals 7

    iget-wide v1, p0, LoEu/x;->hUw:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    sget-object v0, Lcom/alightcreative/nanovg/NanoVGWrapper;->hUw:Lcom/alightcreative/nanovg/NanoVGWrapper;

    move v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    invoke-virtual/range {v0 .. v6}, Lcom/alightcreative/nanovg/NanoVGWrapper;->rect(JFFFF)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Check failed."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ojl(I)V
    .locals 4

    iget-wide v0, p0, LoEu/x;->hUw:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    sget-object v2, Lcom/alightcreative/nanovg/NanoVGWrapper;->hUw:Lcom/alightcreative/nanovg/NanoVGWrapper;

    invoke-virtual {v2, v0, v1, p1}, Lcom/alightcreative/nanovg/NanoVGWrapper;->globalCompositeOperation(JI)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final pM1(FFFF)V
    .locals 7

    iget-wide v1, p0, LoEu/x;->hUw:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    sget-object v0, Lcom/alightcreative/nanovg/NanoVGWrapper;->hUw:Lcom/alightcreative/nanovg/NanoVGWrapper;

    move v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    invoke-virtual/range {v0 .. v6}, Lcom/alightcreative/nanovg/NanoVGWrapper;->quadTo(JFFFF)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Check failed."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final q()V
    .locals 4

    iget-wide v0, p0, LoEu/x;->hUw:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    sget-object v2, Lcom/alightcreative/nanovg/NanoVGWrapper;->hUw:Lcom/alightcreative/nanovg/NanoVGWrapper;

    invoke-virtual {v2, v0, v1}, Lcom/alightcreative/nanovg/NanoVGWrapper;->endFrame(J)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Check failed."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final uKP(I)V
    .locals 4

    iget-wide v0, p0, LoEu/x;->hUw:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    sget-object v2, Lcom/alightcreative/nanovg/NanoVGWrapper;->hUw:Lcom/alightcreative/nanovg/NanoVGWrapper;

    invoke-virtual {v2, v0, v1, p1}, Lcom/alightcreative/nanovg/NanoVGWrapper;->lineCap(JI)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final w(FF)V
    .locals 4

    iget-wide v0, p0, LoEu/x;->hUw:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    sget-object v2, Lcom/alightcreative/nanovg/NanoVGWrapper;->hUw:Lcom/alightcreative/nanovg/NanoVGWrapper;

    invoke-virtual {v2, v0, v1, p1, p2}, Lcom/alightcreative/nanovg/NanoVGWrapper;->moveTo(JFF)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Check failed."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final x(FFF)V
    .locals 6

    iget-wide v1, p0, LoEu/x;->hUw:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    sget-object v0, Lcom/alightcreative/nanovg/NanoVGWrapper;->hUw:Lcom/alightcreative/nanovg/NanoVGWrapper;

    move v3, p1

    move v4, p2

    move v5, p3

    invoke-virtual/range {v0 .. v5}, Lcom/alightcreative/nanovg/NanoVGWrapper;->circle(JFFF)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Check failed."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
