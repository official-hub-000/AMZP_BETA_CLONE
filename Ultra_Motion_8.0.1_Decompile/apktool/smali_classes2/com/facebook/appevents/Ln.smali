.class public final Lcom/facebook/appevents/Ln;
.super Ljava/lang/Object;


# static fields
.field public static final n:Lcom/facebook/appevents/Ln;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/appevents/Ln;

    invoke-direct {v0}, Lcom/facebook/appevents/Ln;-><init>()V

    sput-object v0, Lcom/facebook/appevents/Ln;->n:Lcom/facebook/appevents/Ln;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final n()V
    .locals 2

    const-class v0, Lcom/facebook/appevents/Ln;

    invoke-static {v0}, LVmF/j;->nr(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    :try_start_0
    new-instance v1, Lcom/facebook/appevents/Ln$j;

    invoke-direct {v1}, Lcom/facebook/appevents/Ln$j;-><init>()V

    invoke-static {v1}, Lcom/facebook/internal/UGc;->nr(Lcom/facebook/internal/UGc$n;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v1

    invoke-static {v1, v0}, LVmF/j;->rl(Ljava/lang/Throwable;Ljava/lang/Object;)V

    return-void
.end method
