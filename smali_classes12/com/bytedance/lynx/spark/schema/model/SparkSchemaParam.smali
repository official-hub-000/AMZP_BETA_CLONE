.class public Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;
.super Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;


# instance fields
.field public a:Z

.field public b:Ljava/lang/String;

.field public c:Z

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/Integer;

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:I

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Ljava/lang/String;

.field public q:Ljava/lang/String;

.field public r:Z

.field public s:Z

.field public t:Z

.field public u:Z

.field public v:Ljava/lang/String;

.field public w:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 1

    sget-object v0, Lcom/bytedance/lynx/hybrid/base/HybridKitType;->UNKNOWN:Lcom/bytedance/lynx/hybrid/base/HybridKitType;

    invoke-direct {p0, v0}, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;-><init>(Lcom/bytedance/lynx/hybrid/base/HybridKitType;)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/lynx/hybrid/base/HybridKitType;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;-><init>(Lcom/bytedance/lynx/hybrid/base/HybridKitType;)V

    const/4 v0, 0x1

    iput v0, p0, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;->l:I

    iput-boolean v0, p0, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;->w:Z

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;->i:Z

    return-void
.end method

.method public adjustValues()V
    .locals 0

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;->p:Ljava/lang/String;

    return-void
.end method

.method public final c(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;->g:Z

    return-void
.end method

.method public final d(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;->h:Z

    return-void
.end method

.method public final e(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;->k:Z

    return-void
.end method

.method public final f(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;->n:Z

    return-void
.end method

.method public final g(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;->j:Z

    return-void
.end method

.method public final h(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;->w:Z

    return-void
.end method

.method public final i(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;->o:Z

    return-void
.end method

.method public final j(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;->a:Z

    return-void
.end method

.method public final k(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;->l:I

    return-void
.end method

.method public final l(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;->m:Z

    return-void
.end method

.method public final m(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;->u:Z

    return-void
.end method

.method public final n(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;->v:Ljava/lang/String;

    return-void
.end method

.method public final o(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;->s:Z

    return-void
.end method

.method public final p(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;->f:Ljava/lang/Integer;

    return-void
.end method

.method public final q(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;->d:Ljava/lang/String;

    return-void
.end method

.method public final t(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;->b:Ljava/lang/String;

    return-void
.end method

.method public final v(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;->e:Ljava/lang/String;

    return-void
.end method

.method public final w(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;->c:Z

    return-void
.end method

.method public final x(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;->q:Ljava/lang/String;

    return-void
.end method

.method public final y(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;->r:Z

    return-void
.end method

.method public final z(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;->t:Z

    return-void
.end method
