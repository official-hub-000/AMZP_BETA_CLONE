.class public LE06/F$xfY;
.super Ljava/lang/Object;

# interfaces
.implements LE06/nk;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LE06/F;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "xfY"
.end annotation


# instance fields
.field final synthetic cD:LE06/F;

.field private hUw:Lu7/XSt$A;

.field private final j:Lu7/XSt;


# direct methods
.method public constructor <init>(LE06/F;Lu7/XSt;)V
    .locals 0

    iput-object p1, p0, LE06/F$xfY;->cD:LE06/F;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LE06/F$xfY;->j:Lu7/XSt;

    return-void
.end method

.method public static synthetic hUw(LE06/F$xfY;)V
    .locals 3

    iget-object v0, p0, LE06/F$xfY;->cD:LE06/F;

    invoke-virtual {v0}, LE06/F;->x()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "IndexBackfiller"

    const-string v2, "Documents written: %s"

    invoke-static {v1, v2, v0}, Lu7/x;->hUw(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LE06/F;->cD()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, LE06/F$xfY;->j(J)V

    return-void
.end method

.method private j(J)V
    .locals 3

    iget-object v0, p0, LE06/F$xfY;->j:Lu7/XSt;

    sget-object v1, Lu7/XSt$h;->E:Lu7/XSt$h;

    new-instance v2, LE06/Enc;

    invoke-direct {v2, p0}, LE06/Enc;-><init>(LE06/F$xfY;)V

    invoke-virtual {v0, v1, p1, p2, v2}, Lu7/XSt;->X(Lu7/XSt$h;JLjava/lang/Runnable;)Lu7/XSt$A;

    move-result-object p1

    iput-object p1, p0, LE06/F$xfY;->hUw:Lu7/XSt$A;

    return-void
.end method


# virtual methods
.method public start()V
    .locals 2

    invoke-static {}, LE06/F;->j()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, LE06/F$xfY;->j(J)V

    return-void
.end method
