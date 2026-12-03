.class Lio/grpc/internal/I28$CN3;
.super Ljava/lang/Object;

# interfaces
.implements Lio/grpc/internal/tI$j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/internal/I28;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "CN3"
.end annotation


# instance fields
.field final synthetic O:Lio/grpc/internal/I28;

.field private final n:Ljava/lang/Runnable;

.field private t:Z


# direct methods
.method private constructor <init>(Lio/grpc/internal/I28;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/I28$CN3;->O:Lio/grpc/internal/I28;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lio/grpc/internal/I28$CN3;->t:Z

    iput-object p2, p0, Lio/grpc/internal/I28$CN3;->n:Ljava/lang/Runnable;

    return-void
.end method

.method synthetic constructor <init>(Lio/grpc/internal/I28;Ljava/lang/Runnable;Lio/grpc/internal/I28$j;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lio/grpc/internal/I28$CN3;-><init>(Lio/grpc/internal/I28;Ljava/lang/Runnable;)V

    return-void
.end method

.method private n()V
    .locals 1

    iget-boolean v0, p0, Lio/grpc/internal/I28$CN3;->t:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lio/grpc/internal/I28$CN3;->n:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lio/grpc/internal/I28$CN3;->t:Z

    :cond_0
    return-void
.end method


# virtual methods
.method public next()Ljava/io/InputStream;
    .locals 1

    invoke-direct {p0}, Lio/grpc/internal/I28$CN3;->n()V

    iget-object v0, p0, Lio/grpc/internal/I28$CN3;->O:Lio/grpc/internal/I28;

    invoke-static {v0}, Lio/grpc/internal/I28;->t(Lio/grpc/internal/I28;)Lio/grpc/internal/Wre;

    move-result-object v0

    invoke-virtual {v0}, Lio/grpc/internal/Wre;->J2()Ljava/io/InputStream;

    move-result-object v0

    return-object v0
.end method
