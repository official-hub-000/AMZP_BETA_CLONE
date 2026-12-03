.class final synthetic LSHQ/Ml;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field static final synthetic n:LSHQ/Ml;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, LSHQ/Ml;

    invoke-direct {v0}, LSHQ/Ml;-><init>()V

    sput-object v0, LSHQ/Ml;->n:LSHQ/Ml;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic execute(Ljava/lang/Runnable;)V
    .locals 0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method
