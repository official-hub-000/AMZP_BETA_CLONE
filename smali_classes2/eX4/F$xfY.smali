.class LeX4/F$xfY;
.super LDZ/cY;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LeX4/F;-><init>(LDZ/q;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic x:LeX4/F;


# direct methods
.method constructor <init>(LeX4/F;LDZ/q;)V
    .locals 0

    iput-object p1, p0, LeX4/F$xfY;->x:LeX4/F;

    invoke-direct {p0, p2}, LDZ/cY;-><init>(LDZ/q;)V

    return-void
.end method


# virtual methods
.method public R6()Ljava/lang/String;
    .locals 1

    const-string v0, "INSERT OR IGNORE INTO `WorkName` (`name`,`work_spec_id`) VALUES (?,?)"

    return-object v0
.end method

.method public bridge synthetic uKP(LYa8/cY;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, LeX4/qfV;

    invoke-virtual {p0, p1, p2}, LeX4/F$xfY;->w(LYa8/cY;LeX4/qfV;)V

    return-void
.end method

.method public w(LYa8/cY;LeX4/qfV;)V
    .locals 2

    iget-object v0, p2, LeX4/qfV;->hUw:Ljava/lang/String;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-interface {p1, v1}, LYa8/XSt;->w(I)V

    goto :goto_0

    :cond_0
    invoke-interface {p1, v1, v0}, LYa8/XSt;->cak(ILjava/lang/String;)V

    :goto_0
    iget-object p2, p2, LeX4/qfV;->j:Ljava/lang/String;

    const/4 v0, 0x2

    if-nez p2, :cond_1

    invoke-interface {p1, v0}, LYa8/XSt;->w(I)V

    return-void

    :cond_1
    invoke-interface {p1, v0, p2}, LYa8/XSt;->cak(ILjava/lang/String;)V

    return-void
.end method
