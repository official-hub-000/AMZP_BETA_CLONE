.class public final LRE3/xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LRE3/xfY$xfY;
    }
.end annotation


# static fields
.field public static final j:LRE3/xfY;


# instance fields
.field private final hUw:LRE3/xfY$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, Lk0x/MY;->hUw:I

    const/16 v1, 0x1f

    if-ge v0, v1, :cond_0

    new-instance v0, LRE3/xfY;

    invoke-direct {v0}, LRE3/xfY;-><init>()V

    goto :goto_0

    :cond_0
    new-instance v0, LRE3/xfY;

    sget-object v1, LRE3/xfY$xfY;->j:LRE3/xfY$xfY;

    invoke-direct {v0, v1}, LRE3/xfY;-><init>(LRE3/xfY$xfY;)V

    :goto_0
    sput-object v0, LRE3/xfY;->j:LRE3/xfY;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LRE3/xfY;-><init>(LRE3/xfY$xfY;)V

    sget v0, Lk0x/MY;->hUw:I

    const/16 v1, 0x1f

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lk0x/xfY;->R6(Z)V

    return-void
.end method

.method private constructor <init>(LRE3/xfY$xfY;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LRE3/xfY;->hUw:LRE3/xfY$xfY;

    return-void
.end method


# virtual methods
.method public hUw()Landroid/media/metrics/LogSessionId;
    .locals 1

    iget-object v0, p0, LRE3/xfY;->hUw:LRE3/xfY$xfY;

    invoke-static {v0}, Lk0x/xfY;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LRE3/xfY$xfY;

    iget-object v0, v0, LRE3/xfY$xfY;->hUw:Landroid/media/metrics/LogSessionId;

    return-object v0
.end method
