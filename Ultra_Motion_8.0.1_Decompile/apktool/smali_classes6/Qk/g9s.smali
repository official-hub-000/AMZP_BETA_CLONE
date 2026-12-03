.class final LQk/g9s;
.super Ljava/lang/Object;

# interfaces
.implements LQk/SPz;


# instance fields
.field private final J2:Lz/OU;

.field private O:LXK/j;

.field private final n:Ljava/io/File;

.field private nr:I

.field private final rl:Lcom/alightcreative/app/motion/scene/ExportParams;

.field private t:J


# direct methods
.method public constructor <init>(Ljava/io/File;Lcom/alightcreative/app/motion/scene/ExportParams;)V
    .locals 2

    const-string v0, "exportFile"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "exportParams"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQk/g9s;->n:Ljava/io/File;

    iput-object p2, p0, LQk/g9s;->rl:Lcom/alightcreative/app/motion/scene/ExportParams;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LQk/g9s;->t:J

    new-instance p1, Lz/OU;

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/ExportParams;->getWidth()I

    move-result v0

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/ExportParams;->getHeight()I

    move-result p2

    invoke-direct {p1, v0, p2}, Lz/OU;-><init>(II)V

    iput-object p1, p0, LQk/g9s;->J2:Lz/OU;

    return-void
.end method

.method private static final Xw(J)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "beginFrame("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic bzg(J)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, LQk/g9s;->Xw(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public T(LfX/j;)V
    .locals 1

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, LQk/g9s;->O:LXK/j;

    if-nez p1, :cond_0

    const-string p1, "exporter"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    iget v0, p0, LQk/g9s;->nr:I

    invoke-virtual {p1, v0}, LXK/j;->rl(I)V

    return-void
.end method

.method public Z(LfX/j;J)V
    .locals 4

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LQk/ci;

    invoke-direct {v0, p2, p3}, LQk/ci;-><init>(J)V

    invoke-static {p1, v0}, LXoT/C;->Uo(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LQk/g9s;->J2:Lz/OU;

    invoke-interface {p1, v0}, LfX/j;->Uo(Lz/fg;)V

    iget-wide v0, p0, LQk/g9s;->t:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-gez p1, :cond_0

    iput-wide p2, p0, LQk/g9s;->t:J

    :cond_0
    iget-wide v0, p0, LQk/g9s;->t:J

    sub-long/2addr p2, v0

    const p1, 0x989680

    int-to-long v2, p1

    div-long/2addr p2, v2

    long-to-int p1, p2

    iput p1, p0, LQk/g9s;->nr:I

    int-to-long p1, p1

    const-wide/32 v2, 0x989680

    mul-long/2addr p1, v2

    add-long/2addr v0, p1

    iput-wide v0, p0, LQk/g9s;->t:J

    return-void
.end method

.method public n()V
    .locals 7

    new-instance v0, LXK/j;

    iget-object v1, p0, LQk/g9s;->n:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getAbsolutePath(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, LQk/g9s;->rl:Lcom/alightcreative/app/motion/scene/ExportParams;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/ExportParams;->getWidth()I

    move-result v2

    iget-object v3, p0, LQk/g9s;->rl:Lcom/alightcreative/app/motion/scene/ExportParams;

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/ExportParams;->getHeight()I

    move-result v3

    sget-object v5, LXK/n;->J2:LXK/n;

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, LXK/j;-><init>(Ljava/lang/String;IIILXK/n;Z)V

    iput-object v0, p0, LQk/g9s;->O:LXK/j;

    return-void
.end method

.method public release()V
    .locals 1

    iget-object v0, p0, LQk/g9s;->O:LXK/j;

    if-eqz v0, :cond_1

    if-nez v0, :cond_0

    const-string v0, "exporter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, LXK/j;->n()V

    :cond_1
    return-void
.end method
