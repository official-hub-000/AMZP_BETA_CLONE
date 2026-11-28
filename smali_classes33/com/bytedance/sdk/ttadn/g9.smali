.class public Lcom/bytedance/sdk/ttadn/g9;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/lang/String;

.field public final e:J

.field public final f:J

.field public g:Ljava/io/File;

.field public final h:Z

.field public i:[B

.field public j:Lcom/bytedance/sdk/ttadn/f9;


# direct methods
.method public constructor <init>(ZILjava/lang/String;Ljava/util/Map;Ljava/lang/String;JJ)V
    .locals 1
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

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/g9;->g:Ljava/io/File;

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/g9;->i:[B

    iput-boolean p1, p0, Lcom/bytedance/sdk/ttadn/g9;->h:Z

    iput p2, p0, Lcom/bytedance/sdk/ttadn/g9;->a:I

    iput-object p3, p0, Lcom/bytedance/sdk/ttadn/g9;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/sdk/ttadn/g9;->c:Ljava/util/Map;

    iput-object p5, p0, Lcom/bytedance/sdk/ttadn/g9;->d:Ljava/lang/String;

    iput-wide p6, p0, Lcom/bytedance/sdk/ttadn/g9;->e:J

    iput-wide p8, p0, Lcom/bytedance/sdk/ttadn/g9;->f:J

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/g9;->d:Ljava/lang/String;

    return-object v0
.end method

.method public a(Lcom/bytedance/sdk/ttadn/f9;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/g9;->j:Lcom/bytedance/sdk/ttadn/f9;

    return-void
.end method

.method public a([B)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/g9;->i:[B

    return-void
.end method

.method public b()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/ttadn/g9;->a:I

    return v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/g9;->b:Ljava/lang/String;

    return-object v0
.end method

.method public d()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/g9;->h:Z

    return v0
.end method
