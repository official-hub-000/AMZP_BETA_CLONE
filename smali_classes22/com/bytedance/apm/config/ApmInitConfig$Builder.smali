.class public final Lcom/bytedance/apm/config/ApmInitConfig$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/apm/config/ApmInitConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field public a:I

.field public b:Z

.field public c:J

.field public final d:J

.field public e:Lcom/bytedance/apm/trace/ITraceListener;

.field public f:Z

.field public g:J

.field public h:Z

.field public i:Z

.field public j:I

.field public k:J

.field public l:Z

.field public m:Lcom/bytedance/apm/launch/LaunchInitConfig;

.field public n:Z

.field public o:J

.field public final p:Lcom/bytedance/apm/alog/DefaultAlogUploadStrategy;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x3e8

    iput v0, p0, Lcom/bytedance/apm/config/ApmInitConfig$Builder;->a:I

    const-wide/16 v0, 0x4e20

    iput-wide v0, p0, Lcom/bytedance/apm/config/ApmInitConfig$Builder;->c:J

    const-wide/16 v0, 0x3a98

    iput-wide v0, p0, Lcom/bytedance/apm/config/ApmInitConfig$Builder;->d:J

    const-wide/16 v0, 0x3e8

    iput-wide v0, p0, Lcom/bytedance/apm/config/ApmInitConfig$Builder;->g:J

    const-wide/16 v0, 0x7530

    iput-wide v0, p0, Lcom/bytedance/apm/config/ApmInitConfig$Builder;->k:J

    new-instance v0, Lcom/bytedance/apm/alog/DefaultAlogUploadStrategy;

    invoke-direct {v0}, Lcom/bytedance/apm/alog/DefaultAlogUploadStrategy;-><init>()V

    iput-object v0, p0, Lcom/bytedance/apm/config/ApmInitConfig$Builder;->p:Lcom/bytedance/apm/alog/DefaultAlogUploadStrategy;

    return-void
.end method
