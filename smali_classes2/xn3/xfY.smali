.class public final Lxn3/xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxn3/xfY$xfY;
    }
.end annotation


# static fields
.field public static final cD:I

.field public static final j:Lxn3/xfY$xfY;


# instance fields
.field private hUw:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lxn3/xfY$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lxn3/xfY$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lxn3/xfY;->j:Lxn3/xfY$xfY;

    const/16 v0, 0x8

    sput v0, Lxn3/xfY;->cD:I

    invoke-static {}, LZiE/A;->j()Lcom/alightcreative/app/motion/AlightMotionApplication;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "alight-giflib"

    invoke-static {v0, v1}, Llm/xfY;->hUw(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIILxn3/A;Z)V
    .locals 8

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "quantizer"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lcom/alightcreative/giflib/GIFLibWrapper;->hUw:Lcom/alightcreative/giflib/GIFLibWrapper;

    invoke-virtual {p5}, Lxn3/A;->j()I

    move-result v6

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v7, p6

    invoke-virtual/range {v1 .. v7}, Lcom/alightcreative/giflib/GIFLibWrapper;->newInstance(Ljava/lang/String;IIIIZ)J

    move-result-wide p1

    iput-wide p1, p0, Lxn3/xfY;->hUw:J

    return-void
.end method


# virtual methods
.method protected final finalize()V
    .locals 6

    iget-wide v0, p0, Lxn3/xfY;->hUw:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    sget-object v0, Lkotlinx/serialization/kbj/OzAjBQLs;->pqlY:Ljava/lang/String;

    const-string v1, "WARNING: Leaked GIFLib reference; missing call to GIFLib.release()"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lcom/alightcreative/giflib/GIFLibWrapper;->hUw:Lcom/alightcreative/giflib/GIFLibWrapper;

    iget-wide v4, p0, Lxn3/xfY;->hUw:J

    invoke-virtual {v0, v4, v5}, Lcom/alightcreative/giflib/GIFLibWrapper;->freeInstance(J)V

    iput-wide v2, p0, Lxn3/xfY;->hUw:J

    :cond_0
    return-void
.end method

.method public final hUw()V
    .locals 5

    iget-wide v0, p0, Lxn3/xfY;->hUw:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    sget-object v4, Lcom/alightcreative/giflib/GIFLibWrapper;->hUw:Lcom/alightcreative/giflib/GIFLibWrapper;

    invoke-virtual {v4, v0, v1}, Lcom/alightcreative/giflib/GIFLibWrapper;->freeInstance(J)V

    iput-wide v2, p0, Lxn3/xfY;->hUw:J

    :cond_0
    return-void
.end method

.method public final j(I)V
    .locals 4

    iget-wide v0, p0, Lxn3/xfY;->hUw:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    sget-object v2, Lcom/alightcreative/giflib/GIFLibWrapper;->hUw:Lcom/alightcreative/giflib/GIFLibWrapper;

    invoke-virtual {v2, v0, v1, p1}, Lcom/alightcreative/giflib/GIFLibWrapper;->writeGLFrame(JI)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
