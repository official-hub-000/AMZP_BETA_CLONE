.class Landroidx/work/impl/xfY$XSt;
.super Ls7/xfY;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/work/impl/xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>(II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ls7/xfY;-><init>(II)V

    return-void
.end method


# virtual methods
.method public hUw(LYa8/CU;)V
    .locals 1

    const-string v0, "CREATE INDEX IF NOT EXISTS `index_WorkSpec_period_start_time` ON `workspec` (`period_start_time`)"

    invoke-interface {p1, v0}, LYa8/CU;->ak(Ljava/lang/String;)V

    return-void
.end method
