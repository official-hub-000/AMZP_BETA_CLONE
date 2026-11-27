.class public LBPh/xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LBPh/xfY$xfY;,
        LBPh/xfY$A;
    }
.end annotation


# static fields
.field private static final cD:LBPh/xfY;


# instance fields
.field private final hUw:Ljava/util/Map;

.field private final j:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LBPh/xfY;

    invoke-direct {v0}, LBPh/xfY;-><init>()V

    sput-object v0, LBPh/xfY;->cD:LBPh/xfY;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LBPh/xfY;->hUw:Ljava/util/Map;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LBPh/xfY;->j:Ljava/lang/Object;

    return-void
.end method

.method public static hUw()LBPh/xfY;
    .locals 1

    sget-object v0, LBPh/xfY;->cD:LBPh/xfY;

    return-object v0
.end method


# virtual methods
.method public cD(Landroid/app/Activity;Ljava/lang/Object;Ljava/lang/Runnable;)V
    .locals 2

    iget-object v0, p0, LBPh/xfY;->j:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    new-instance v1, LBPh/xfY$xfY;

    invoke-direct {v1, p1, p3, p2}, LBPh/xfY$xfY;-><init>(Landroid/app/Activity;Ljava/lang/Runnable;Ljava/lang/Object;)V

    invoke-static {p1}, LBPh/xfY$A;->j(Landroid/app/Activity;)LBPh/xfY$A;

    move-result-object p1

    invoke-virtual {p1, v1}, LBPh/xfY$A;->hUw(LBPh/xfY$xfY;)V

    iget-object p1, p0, LBPh/xfY;->hUw:Ljava/util/Map;

    invoke-interface {p1, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public j(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LBPh/xfY;->j:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LBPh/xfY;->hUw:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LBPh/xfY$xfY;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LBPh/xfY$xfY;->hUw()Landroid/app/Activity;

    move-result-object v1

    invoke-static {v1}, LBPh/xfY$A;->j(Landroid/app/Activity;)LBPh/xfY$A;

    move-result-object v1

    invoke-virtual {v1, p1}, LBPh/xfY$A;->cD(LBPh/xfY$xfY;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
