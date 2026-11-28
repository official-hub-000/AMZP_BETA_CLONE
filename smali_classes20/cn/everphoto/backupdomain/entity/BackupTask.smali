.class public Lcn/everphoto/backupdomain/entity/BackupTask;
.super Ljava/lang/Object;


# instance fields
.field public a:J

.field public final b:J

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public final g:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcn/everphoto/backupdomain/entity/BackupTarget;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcn/everphoto/backupdomain/entity/BackupTask;->g:Ljava/util/Set;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcn/everphoto/backupdomain/entity/BackupTask;->h:Ljava/util/Map;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcn/everphoto/backupdomain/entity/BackupTask;->i:Ljava/util/Set;

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcn/everphoto/backupdomain/entity/BackupTask;->b:J

    return-void
.end method

.method public constructor <init>(JJIIII)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcn/everphoto/backupdomain/entity/BackupTask;->g:Ljava/util/Set;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcn/everphoto/backupdomain/entity/BackupTask;->h:Ljava/util/Map;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcn/everphoto/backupdomain/entity/BackupTask;->i:Ljava/util/Set;

    iput-wide p1, p0, Lcn/everphoto/backupdomain/entity/BackupTask;->a:J

    iput-wide p3, p0, Lcn/everphoto/backupdomain/entity/BackupTask;->b:J

    iput p5, p0, Lcn/everphoto/backupdomain/entity/BackupTask;->c:I

    iput p6, p0, Lcn/everphoto/backupdomain/entity/BackupTask;->d:I

    iput p7, p0, Lcn/everphoto/backupdomain/entity/BackupTask;->e:I

    iput p8, p0, Lcn/everphoto/backupdomain/entity/BackupTask;->f:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "new task, type = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BackupTask"

    invoke-static {v0, v1}, Lcn/everphoto/utils/LogUtils;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onInitChg old reason: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcn/everphoto/backupdomain/entity/BackupTask;->e:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "BackupTask"

    invoke-static {v2, v0}, Lcn/everphoto/utils/LogUtils;->f(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    iget v0, p0, Lcn/everphoto/backupdomain/entity/BackupTask;->e:I

    and-int/lit8 v0, v0, -0x21

    iput v0, p0, Lcn/everphoto/backupdomain/entity/BackupTask;->e:I

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onInitChg set reason: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcn/everphoto/backupdomain/entity/BackupTask;->e:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcn/everphoto/utils/LogUtils;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcn/everphoto/backupdomain/entity/BackupTask;->f()V

    return-void

    :cond_0
    iget v0, p0, Lcn/everphoto/backupdomain/entity/BackupTask;->e:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lcn/everphoto/backupdomain/entity/BackupTask;->e:I

    goto :goto_0
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Lcn/everphoto/backupdomain/entity/BackupTask;->h:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    const/4 v2, 0x4

    const/4 v1, 0x2

    if-nez v0, :cond_1

    iget v0, p0, Lcn/everphoto/backupdomain/entity/BackupTask;->d:I

    if-ne v0, v2, :cond_0

    const/4 v0, 0x3

    invoke-virtual {p0, v1, v0}, Lcn/everphoto/backupdomain/entity/BackupTask;->g(II)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcn/everphoto/backupdomain/entity/BackupTask;->i:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x5

    invoke-virtual {p0, v0, v1}, Lcn/everphoto/backupdomain/entity/BackupTask;->g(II)V

    :goto_0
    return-void

    :cond_2
    invoke-virtual {p0, v2, v1}, Lcn/everphoto/backupdomain/entity/BackupTask;->g(II)V

    goto :goto_0
.end method

.method public final c(Z)V
    .locals 3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onNetworkChg old reason: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcn/everphoto/backupdomain/entity/BackupTask;->e:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "BackupTask"

    invoke-static {v2, v0}, Lcn/everphoto/utils/LogUtils;->f(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    iget v0, p0, Lcn/everphoto/backupdomain/entity/BackupTask;->e:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Lcn/everphoto/backupdomain/entity/BackupTask;->e:I

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onNetworkChg set reason: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcn/everphoto/backupdomain/entity/BackupTask;->e:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcn/everphoto/utils/LogUtils;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcn/everphoto/backupdomain/entity/BackupTask;->f()V

    return-void

    :cond_0
    iget v0, p0, Lcn/everphoto/backupdomain/entity/BackupTask;->e:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lcn/everphoto/backupdomain/entity/BackupTask;->e:I

    goto :goto_0
.end method

.method public final d(Z)V
    .locals 3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onPause old reason: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcn/everphoto/backupdomain/entity/BackupTask;->e:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "BackupTask"

    invoke-static {v2, v0}, Lcn/everphoto/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    iget v0, p0, Lcn/everphoto/backupdomain/entity/BackupTask;->e:I

    and-int/lit16 v0, v0, -0x81

    iput v0, p0, Lcn/everphoto/backupdomain/entity/BackupTask;->e:I

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onPause set reason: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcn/everphoto/backupdomain/entity/BackupTask;->e:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcn/everphoto/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcn/everphoto/backupdomain/entity/BackupTask;->f()V

    return-void

    :cond_0
    iget v0, p0, Lcn/everphoto/backupdomain/entity/BackupTask;->e:I

    or-int/lit16 v0, v0, 0x80

    iput v0, p0, Lcn/everphoto/backupdomain/entity/BackupTask;->e:I

    goto :goto_0
.end method

.method public final e(ZZ)V
    .locals 4

    iget v0, p0, Lcn/everphoto/backupdomain/entity/BackupTask;->c:I

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    :goto_0
    :pswitch_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onWifiChg careWifi : "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isConnected: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "BackupTask"

    invoke-static {v2, v0}, Lcn/everphoto/utils/LogUtils;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onWifiChg old reason: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcn/everphoto/backupdomain/entity/BackupTask;->e:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcn/everphoto/utils/LogUtils;->f(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    if-nez v3, :cond_1

    :cond_0
    iget v0, p0, Lcn/everphoto/backupdomain/entity/BackupTask;->e:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lcn/everphoto/backupdomain/entity/BackupTask;->e:I

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onWifiChg set reason: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcn/everphoto/backupdomain/entity/BackupTask;->e:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcn/everphoto/utils/LogUtils;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcn/everphoto/backupdomain/entity/BackupTask;->f()V

    return-void

    :cond_1
    iget v0, p0, Lcn/everphoto/backupdomain/entity/BackupTask;->e:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcn/everphoto/backupdomain/entity/BackupTask;->e:I

    goto :goto_1

    :pswitch_1
    xor-int/lit8 v3, p2, 0x1

    goto :goto_0

    :pswitch_2
    const/4 v3, 0x1

    goto :goto_0

    :pswitch_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final f()V
    .locals 4

    iget v0, p0, Lcn/everphoto/backupdomain/entity/BackupTask;->e:I

    const/4 v3, 0x2

    const/4 v2, 0x3

    if-nez v0, :cond_1

    iget v0, p0, Lcn/everphoto/backupdomain/entity/BackupTask;->d:I

    if-ne v0, v2, :cond_0

    invoke-virtual {p0, v3, v2}, Lcn/everphoto/backupdomain/entity/BackupTask;->g(II)V

    :cond_0
    return-void

    :cond_1
    iget v1, p0, Lcn/everphoto/backupdomain/entity/BackupTask;->d:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    if-eq v1, v3, :cond_2

    if-nez v1, :cond_3

    :cond_2
    const/4 v0, 0x5

    invoke-virtual {p0, v2, v0}, Lcn/everphoto/backupdomain/entity/BackupTask;->g(II)V

    :cond_3
    return-void
.end method

.method public final g(II)V
    .locals 3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "old state: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcn/everphoto/backupdomain/entity/BackupTask;->d:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", setState : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "BackupTask"

    invoke-static {v2, v0}, Lcn/everphoto/utils/LogUtils;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "old event: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcn/everphoto/backupdomain/entity/BackupTask;->f:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", setEvent : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcn/everphoto/utils/LogUtils;->f(Ljava/lang/String;Ljava/lang/String;)V

    iput p1, p0, Lcn/everphoto/backupdomain/entity/BackupTask;->d:I

    iput p2, p0, Lcn/everphoto/backupdomain/entity/BackupTask;->f:I

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "taskId:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, p0, Lcn/everphoto/backupdomain/entity/BackupTask;->b:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " type: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcn/everphoto/backupdomain/entity/BackupTask;->c:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " state:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcn/everphoto/backupdomain/entity/BackupTask;->d:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " reason:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcn/everphoto/backupdomain/entity/BackupTask;->e:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " all:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/everphoto/backupdomain/entity/BackupTask;->g:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " remain:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/everphoto/backupdomain/entity/BackupTask;->h:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " err:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/everphoto/backupdomain/entity/BackupTask;->i:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
