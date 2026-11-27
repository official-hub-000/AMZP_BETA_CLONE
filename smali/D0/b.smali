.class public final LD0/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:LW7/s;

.field public final b:Lcom/pinguo/blurrr/model/domain/MediaContent;

.field public final c:F

.field public final d:F

.field public final e:I

.field public final f:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>(LW7/s;Lcom/pinguo/blurrr/model/domain/MediaContent;FFILjava/util/concurrent/ConcurrentHashMap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD0/b;->a:LW7/s;

    iput-object p2, p0, LD0/b;->b:Lcom/pinguo/blurrr/model/domain/MediaContent;

    iput p3, p0, LD0/b;->c:F

    iput p4, p0, LD0/b;->d:F

    iput p5, p0, LD0/b;->e:I

    iput-object p6, p0, LD0/b;->f:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method
