.class public Lcom/bytedance/apm/block/BlockRecord;
.super Ljava/lang/Object;


# instance fields
.field public a:Z

.field public b:Ljava/lang/String;

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:J

.field public h:J

.field public i:J

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:J

.field public n:J

.field public o:[Ljava/lang/StackTraceElement;

.field public p:[Ljava/lang/StackTraceElement;

.field public q:Ljava/lang/String;

.field public r:Ljava/lang/String;

.field public s:Ljava/lang/String;

.field public t:Lorg/json/JSONObject;

.field public u:Lorg/json/JSONObject;

.field public v:Lorg/json/JSONObject;

.field public w:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(JLjava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/apm/block/BlockRecord;->a:Z

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/bytedance/apm/block/BlockRecord;->h:J

    iput-wide p1, p0, Lcom/bytedance/apm/block/BlockRecord;->g:J

    iput-object p3, p0, Lcom/bytedance/apm/block/BlockRecord;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/apm/block/BlockRecord;->a:Z

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/bytedance/apm/block/BlockRecord;->c:Z

    iput-boolean v2, p0, Lcom/bytedance/apm/block/BlockRecord;->d:Z

    iput-boolean v2, p0, Lcom/bytedance/apm/block/BlockRecord;->e:Z

    iput-boolean v2, p0, Lcom/bytedance/apm/block/BlockRecord;->f:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/bytedance/apm/block/BlockRecord;->i:J

    iput-boolean v2, p0, Lcom/bytedance/apm/block/BlockRecord;->j:Z

    iput-boolean v2, p0, Lcom/bytedance/apm/block/BlockRecord;->k:Z

    iput-boolean v2, p0, Lcom/bytedance/apm/block/BlockRecord;->l:Z

    iput-wide v0, p0, Lcom/bytedance/apm/block/BlockRecord;->m:J

    iput-wide v0, p0, Lcom/bytedance/apm/block/BlockRecord;->n:J

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/apm/block/BlockRecord;->o:[Ljava/lang/StackTraceElement;

    iput-object v0, p0, Lcom/bytedance/apm/block/BlockRecord;->p:[Ljava/lang/StackTraceElement;

    iput-object v0, p0, Lcom/bytedance/apm/block/BlockRecord;->q:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/apm/block/BlockRecord;->r:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/apm/block/BlockRecord;->s:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/apm/block/BlockRecord;->t:Lorg/json/JSONObject;

    iput-object v0, p0, Lcom/bytedance/apm/block/BlockRecord;->u:Lorg/json/JSONObject;

    iput-object v0, p0, Lcom/bytedance/apm/block/BlockRecord;->v:Lorg/json/JSONObject;

    iput-object v0, p0, Lcom/bytedance/apm/block/BlockRecord;->w:Lorg/json/JSONObject;

    return-void
.end method
