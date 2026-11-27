.class public final Lcom/facebook/appevents/uS;
.super Ljava/lang/Object;


# static fields
.field public static final hUw:Lcom/facebook/appevents/uS;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/appevents/uS;

    invoke-direct {v0}, Lcom/facebook/appevents/uS;-><init>()V

    sput-object v0, Lcom/facebook/appevents/uS;->hUw:Lcom/facebook/appevents/uS;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final hUw()V
    .locals 2

    const-class v0, Lcom/facebook/appevents/uS;

    invoke-static {v0}, LgG/xfY;->x(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    :try_start_0
    new-instance v1, Lcom/facebook/appevents/uS$xfY;

    invoke-direct {v1}, Lcom/facebook/appevents/uS$xfY;-><init>()V

    invoke-static {v1}, Lcom/facebook/internal/Ki;->x(Lcom/facebook/internal/Ki$A;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v1

    invoke-static {v1, v0}, LgG/xfY;->j(Ljava/lang/Throwable;Ljava/lang/Object;)V

    return-void
.end method
