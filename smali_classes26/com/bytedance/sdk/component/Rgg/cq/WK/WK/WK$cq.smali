.class public final Lcom/bytedance/sdk/component/Rgg/cq/WK/WK/WK$cq;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/component/Rgg/cq/WK/WK/WK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "cq"
.end annotation


# instance fields
.field public final Kn:Ljava/lang/String;

.field public final Rgg:[J

.field public final synthetic WK:Lcom/bytedance/sdk/component/Rgg/cq/WK/WK/WK;

.field public final cq:J

.field public final dr:[Ljava/io/InputStream;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/Rgg/cq/WK/WK/WK;Ljava/lang/String;J[Ljava/io/InputStream;[J)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/Rgg/cq/WK/WK/WK$cq;->WK:Lcom/bytedance/sdk/component/Rgg/cq/WK/WK/WK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/bytedance/sdk/component/Rgg/cq/WK/WK/WK$cq;->Kn:Ljava/lang/String;

    iput-wide p3, p0, Lcom/bytedance/sdk/component/Rgg/cq/WK/WK/WK$cq;->cq:J

    iput-object p5, p0, Lcom/bytedance/sdk/component/Rgg/cq/WK/WK/WK$cq;->dr:[Ljava/io/InputStream;

    iput-object p6, p0, Lcom/bytedance/sdk/component/Rgg/cq/WK/WK/WK$cq;->Rgg:[J

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bytedance/sdk/component/Rgg/cq/WK/WK/WK;Ljava/lang/String;J[Ljava/io/InputStream;[JLcom/bytedance/sdk/component/Rgg/cq/WK/WK/WK$1;)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/bytedance/sdk/component/Rgg/cq/WK/WK/WK$cq;-><init>(Lcom/bytedance/sdk/component/Rgg/cq/WK/WK/WK;Ljava/lang/String;J[Ljava/io/InputStream;[J)V

    return-void
.end method


# virtual methods
.method public WK(I)Ljava/io/InputStream;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/Rgg/cq/WK/WK/WK$cq;->dr:[Ljava/io/InputStream;

    aget-object v0, v0, p1

    return-object v0
.end method

.method public close()V
    .locals 4

    iget-object v3, p0, Lcom/bytedance/sdk/component/Rgg/cq/WK/WK/WK$cq;->dr:[Ljava/io/InputStream;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    invoke-static {v0}, Lcom/bytedance/sdk/component/utils/DL;->WK(Ljava/io/Closeable;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
