.class final LGu5/s;
.super Ljava/lang/Object;

# interfaces
.implements LGu5/soy;


# instance fields
.field private R6:Lxn3/xfY;

.field private cD:J

.field private final hUw:Ljava/io/File;

.field private final j:Lcom/alightcreative/app/motion/scene/ExportParams;

.field private final q:LfV/sKo;

.field private x:I


# direct methods
.method public constructor <init>(Ljava/io/File;Lcom/alightcreative/app/motion/scene/ExportParams;)V
    .locals 2

    const-string v0, "exportFile"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "exportParams"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LGu5/s;->hUw:Ljava/io/File;

    iput-object p2, p0, LGu5/s;->j:Lcom/alightcreative/app/motion/scene/ExportParams;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LGu5/s;->cD:J

    new-instance p1, LfV/sKo;

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/ExportParams;->getWidth()I

    move-result v0

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/ExportParams;->getHeight()I

    move-result p2

    invoke-direct {p1, v0, p2}, LfV/sKo;-><init>(II)V

    iput-object p1, p0, LGu5/s;->q:LfV/sKo;

    return-void
.end method

.method private static final AM(J)Ljava/lang/String;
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

.method public static synthetic GO(J)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, LGu5/s;->AM(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public H(LBZ/xfY;)V
    .locals 1

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, LGu5/s;->R6:Lxn3/xfY;

    if-nez p1, :cond_0

    const-string p1, "exporter"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    iget v0, p0, LGu5/s;->x:I

    invoke-virtual {p1, v0}, Lxn3/xfY;->j(I)V

    return-void
.end method

.method public cLW(LBZ/xfY;J)V
    .locals 4

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LGu5/uZ5;

    invoke-direct {v0, p2, p3}, LGu5/uZ5;-><init>(J)V

    invoke-static {p1, v0}, Lfx/Enc;->H(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LGu5/s;->q:LfV/sKo;

    invoke-interface {p1, v0}, LBZ/xfY;->H(LfV/WHS;)V

    iget-wide v0, p0, LGu5/s;->cD:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-gez p1, :cond_0

    iput-wide p2, p0, LGu5/s;->cD:J

    :cond_0
    iget-wide v0, p0, LGu5/s;->cD:J

    sub-long/2addr p2, v0

    const p1, 0x989680

    int-to-long v2, p1

    div-long/2addr p2, v2

    long-to-int p1, p2

    iput p1, p0, LGu5/s;->x:I

    int-to-long p1, p1

    const-wide/32 v2, 0x989680

    mul-long/2addr p1, v2

    add-long/2addr v0, p1

    iput-wide v0, p0, LGu5/s;->cD:J

    return-void
.end method

.method public j()V
    .locals 7

    new-instance v0, Lxn3/xfY;

    iget-object v1, p0, LGu5/s;->hUw:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getAbsolutePath(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, LGu5/s;->j:Lcom/alightcreative/app/motion/scene/ExportParams;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/ExportParams;->getWidth()I

    move-result v2

    iget-object v3, p0, LGu5/s;->j:Lcom/alightcreative/app/motion/scene/ExportParams;

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/ExportParams;->getHeight()I

    move-result v3

    sget-object v5, Lxn3/A;->q:Lxn3/A;

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lxn3/xfY;-><init>(Ljava/lang/String;IIILxn3/A;Z)V

    iput-object v0, p0, LGu5/s;->R6:Lxn3/xfY;

    return-void
.end method

.method public release()V
    .locals 1

    iget-object v0, p0, LGu5/s;->R6:Lxn3/xfY;

    if-eqz v0, :cond_1

    if-nez v0, :cond_0

    const-string v0, "exporter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lxn3/xfY;->hUw()V

    :cond_1
    return-void
.end method
