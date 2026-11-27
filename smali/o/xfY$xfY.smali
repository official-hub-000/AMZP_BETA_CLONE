.class Lo/xfY$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo/xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "xfY"
.end annotation


# instance fields
.field final synthetic hUw:Lo/xfY;


# direct methods
.method constructor <init>(Lo/xfY;)V
    .locals 0

    iput-object p1, p0, Lo/xfY$xfY;->hUw:Lo/xfY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method hUw()V
    .locals 3

    iget-object v0, p0, Lo/xfY$xfY;->hUw:Lo/xfY;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lo/xfY;->R6:J

    iget-object v0, p0, Lo/xfY$xfY;->hUw:Lo/xfY;

    iget-wide v1, v0, Lo/xfY;->R6:J

    invoke-virtual {v0, v1, v2}, Lo/xfY;->cD(J)V

    iget-object v0, p0, Lo/xfY$xfY;->hUw:Lo/xfY;

    iget-object v0, v0, Lo/xfY;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lo/xfY$xfY;->hUw:Lo/xfY;

    invoke-virtual {v0}, Lo/xfY;->R6()Lo/xfY$CU;

    move-result-object v0

    invoke-virtual {v0}, Lo/xfY$CU;->hUw()V

    :cond_0
    return-void
.end method
