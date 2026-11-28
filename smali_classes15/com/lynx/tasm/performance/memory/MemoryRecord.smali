.class public Lcom/lynx/tasm/performance/memory/MemoryRecord;
.super Ljava/lang/Object;


# instance fields
.field public mCategory:Ljava/lang/String;

.field public mDetail:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mInstanceCount:I

.field public mSizeBytes:J


# direct methods
.method public constructor <init>(Ljava/lang/String;JILjava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JI",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lynx/tasm/performance/memory/MemoryRecord;->mCategory:Ljava/lang/String;

    iput-wide p2, p0, Lcom/lynx/tasm/performance/memory/MemoryRecord;->mSizeBytes:J

    iput p4, p0, Lcom/lynx/tasm/performance/memory/MemoryRecord;->mInstanceCount:I

    iput-object p5, p0, Lcom/lynx/tasm/performance/memory/MemoryRecord;->mDetail:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public getCategory()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/performance/memory/MemoryRecord;->mCategory:Ljava/lang/String;

    return-object v0
.end method
