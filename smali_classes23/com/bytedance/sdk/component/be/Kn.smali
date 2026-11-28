.class public Lcom/bytedance/sdk/component/be/Kn;
.super Ljava/lang/Object;


# instance fields
.field public DL:[B

.field public final DOZ:Z

.field public final EOr:J

.field public final Kn:Ljava/lang/String;

.field public final Rgg:J

.field public final WK:I

.field public be:Lcom/bytedance/sdk/component/Kn/WK/DL;

.field public final cq:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final dr:Ljava/lang/String;

.field public stp:Ljava/io/File;


# direct methods
.method public constructor <init>(ZILjava/lang/String;Ljava/util/Map;Ljava/lang/String;JJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZI",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "JJ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/sdk/component/be/Kn;->DOZ:Z

    iput p2, p0, Lcom/bytedance/sdk/component/be/Kn;->WK:I

    iput-object p3, p0, Lcom/bytedance/sdk/component/be/Kn;->Kn:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/sdk/component/be/Kn;->cq:Ljava/util/Map;

    iput-object p5, p0, Lcom/bytedance/sdk/component/be/Kn;->dr:Ljava/lang/String;

    iput-wide p6, p0, Lcom/bytedance/sdk/component/be/Kn;->Rgg:J

    iput-wide p8, p0, Lcom/bytedance/sdk/component/be/Kn;->EOr:J

    return-void
.end method


# virtual methods
.method public EOr()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/component/be/Kn;->DOZ:Z

    return v0
.end method

.method public Kn()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/be/Kn;->Kn:Ljava/lang/String;

    return-object v0
.end method

.method public Rgg()Ljava/io/File;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/be/Kn;->stp:Ljava/io/File;

    return-object v0
.end method

.method public WK()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/component/be/Kn;->WK:I

    return v0
.end method

.method public WK(Lcom/bytedance/sdk/component/Kn/WK/DL;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/be/Kn;->be:Lcom/bytedance/sdk/component/Kn/WK/DL;

    return-void
.end method

.method public WK(Ljava/io/File;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/be/Kn;->stp:Ljava/io/File;

    return-void
.end method

.method public WK([B)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/be/Kn;->DL:[B

    return-void
.end method

.method public be()Lcom/bytedance/sdk/component/Kn/WK/DL;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/be/Kn;->be:Lcom/bytedance/sdk/component/Kn/WK/DL;

    return-object v0
.end method

.method public cq()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/component/be/Kn;->cq:Ljava/util/Map;

    return-object v0
.end method

.method public dr()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/be/Kn;->dr:Ljava/lang/String;

    return-object v0
.end method
