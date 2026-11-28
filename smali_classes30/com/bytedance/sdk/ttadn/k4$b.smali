.class public Lcom/bytedance/sdk/ttadn/k4$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/ttadn/k4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final a:Lcom/bytedance/sdk/ttadn/n4;

.field public final b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:I

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public final j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/ttadn/n4;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/k4$b;->j:Ljava/util/Map;

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/k4$b;->a:Lcom/bytedance/sdk/ttadn/n4;

    iput-object p2, p0, Lcom/bytedance/sdk/ttadn/k4$b;->b:Ljava/lang/String;

    return-void
.end method

.method public static synthetic a(Lcom/bytedance/sdk/ttadn/k4$b;)Lcom/bytedance/sdk/ttadn/n4;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/ttadn/k4$b;->a:Lcom/bytedance/sdk/ttadn/n4;

    return-object p0
.end method

.method public static synthetic b(Lcom/bytedance/sdk/ttadn/k4$b;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/ttadn/k4$b;->b:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic c(Lcom/bytedance/sdk/ttadn/k4$b;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/ttadn/k4$b;->c:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic d(Lcom/bytedance/sdk/ttadn/k4$b;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/ttadn/k4$b;->d:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic e(Lcom/bytedance/sdk/ttadn/k4$b;)I
    .locals 0

    iget p0, p0, Lcom/bytedance/sdk/ttadn/k4$b;->e:I

    return p0
.end method

.method public static synthetic f(Lcom/bytedance/sdk/ttadn/k4$b;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/ttadn/k4$b;->f:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic g(Lcom/bytedance/sdk/ttadn/k4$b;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/ttadn/k4$b;->g:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic h(Lcom/bytedance/sdk/ttadn/k4$b;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/ttadn/k4$b;->h:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic i(Lcom/bytedance/sdk/ttadn/k4$b;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/ttadn/k4$b;->i:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic j(Lcom/bytedance/sdk/ttadn/k4$b;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/ttadn/k4$b;->j:Ljava/util/Map;

    return-object p0
.end method


# virtual methods
.method public a(I)Lcom/bytedance/sdk/ttadn/k4$b;
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/ttadn/k4$b;->e:I

    return-object p0
.end method

.method public a(Ljava/lang/String;)Lcom/bytedance/sdk/ttadn/k4$b;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/k4$b;->g:Ljava/lang/String;

    return-object p0
.end method

.method public a()Lcom/bytedance/sdk/ttadn/k4;
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/ttadn/k4;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/ttadn/k4;-><init>(Lcom/bytedance/sdk/ttadn/k4$b;)V

    return-object v0
.end method

.method public b(Ljava/lang/String;)Lcom/bytedance/sdk/ttadn/k4$b;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/k4$b;->i:Ljava/lang/String;

    return-object p0
.end method

.method public c(Ljava/lang/String;)Lcom/bytedance/sdk/ttadn/k4$b;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/k4$b;->h:Ljava/lang/String;

    return-object p0
.end method

.method public d(Ljava/lang/String;)Lcom/bytedance/sdk/ttadn/k4$b;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/k4$b;->d:Ljava/lang/String;

    return-object p0
.end method

.method public e(Ljava/lang/String;)Lcom/bytedance/sdk/ttadn/k4$b;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/k4$b;->f:Ljava/lang/String;

    return-object p0
.end method

.method public f(Ljava/lang/String;)Lcom/bytedance/sdk/ttadn/k4$b;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/k4$b;->c:Ljava/lang/String;

    return-object p0
.end method
