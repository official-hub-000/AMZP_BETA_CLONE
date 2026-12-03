.class Lcom/google/common/collect/UGc;
.super Lcom/google/common/collect/DAz;


# static fields
.field static final Z:Lcom/google/common/collect/UGc;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/common/collect/UGc;

    invoke-direct {v0}, Lcom/google/common/collect/UGc;-><init>()V

    sput-object v0, Lcom/google/common/collect/UGc;->Z:Lcom/google/common/collect/UGc;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    invoke-static {}, Lcom/google/common/collect/u;->ty()Lcom/google/common/collect/u;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/google/common/collect/DAz;-><init>(Lcom/google/common/collect/u;I)V

    return-void
.end method

.method private readResolve()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/google/common/collect/UGc;->Z:Lcom/google/common/collect/UGc;

    return-object v0
.end method


# virtual methods
.method public az()Lcom/google/common/collect/u;
    .locals 1

    invoke-super {p0}, Lcom/google/common/collect/qf;->az()Lcom/google/common/collect/u;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic rl()Ljava/util/Map;
    .locals 1

    invoke-virtual {p0}, Lcom/google/common/collect/UGc;->az()Lcom/google/common/collect/u;

    move-result-object v0

    return-object v0
.end method
