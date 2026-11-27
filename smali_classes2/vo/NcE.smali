.class public final Lvo/NcE;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvo/NcE$xfY;
    }
.end annotation


# static fields
.field public static final x:Lvo/NcE;


# instance fields
.field private final cD:Ljava/lang/Object;

.field public final hUw:Ljava/lang/String;

.field private final j:Lvo/NcE$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvo/NcE;

    const-string v1, ""

    invoke-direct {v0, v1}, Lvo/NcE;-><init>(Ljava/lang/String;)V

    sput-object v0, Lvo/NcE;->x:Lvo/NcE;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvo/NcE;->hUw:Ljava/lang/String;

    sget p1, Lvf6/N5W;->hUw:I

    const/16 v0, 0x1f

    if-lt p1, v0, :cond_0

    new-instance p1, Lvo/NcE$xfY;

    invoke-direct {p1}, Lvo/NcE$xfY;-><init>()V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lvo/NcE;->j:Lvo/NcE$xfY;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvo/NcE;->cD:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lvo/NcE;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lvo/NcE;

    iget-object v1, p0, Lvo/NcE;->hUw:Ljava/lang/String;

    iget-object v3, p1, Lvo/NcE;->hUw:Ljava/lang/String;

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lvo/NcE;->j:Lvo/NcE$xfY;

    iget-object v3, p1, Lvo/NcE;->j:Lvo/NcE$xfY;

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lvo/NcE;->cD:Ljava/lang/Object;

    iget-object p1, p1, Lvo/NcE;->cD:Ljava/lang/Object;

    invoke-static {v1, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public declared-synchronized hUw()Landroid/media/metrics/LogSessionId;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lvo/NcE;->j:Lvo/NcE$xfY;

    invoke-static {v0}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvo/NcE$xfY;

    iget-object v0, v0, Lvo/NcE$xfY;->hUw:Landroid/media/metrics/LogSessionId;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lvo/NcE;->hUw:Ljava/lang/String;

    iget-object v1, p0, Lvo/NcE;->j:Lvo/NcE$xfY;

    iget-object v2, p0, Lvo/NcE;->cD:Ljava/lang/Object;

    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public declared-synchronized j(Landroid/media/metrics/LogSessionId;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lvo/NcE;->j:Lvo/NcE$xfY;

    invoke-static {v0}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvo/NcE$xfY;

    invoke-virtual {v0, p1}, Lvo/NcE$xfY;->hUw(Landroid/media/metrics/LogSessionId;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
