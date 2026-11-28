.class public final Lcom/bytedance/forest/experiments/ForestExperiment;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/bytedance/forest/experiments/ForestExperiment;

.field public static final b:I

.field public static final c:I

.field public static final d:Lcom/bytedance/forest/experiments/ForceMetaType;

.field public static final e:F

.field public static final f:J

.field public static g:Z

.field public static final h:F

.field public static final i:F

.field public static final j:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bytedance/forest/experiments/ForestExperiment;

    invoke-direct {v0}, Lcom/bytedance/forest/experiments/ForestExperiment;-><init>()V

    sput-object v0, Lcom/bytedance/forest/experiments/ForestExperiment;->a:Lcom/bytedance/forest/experiments/ForestExperiment;

    const/high16 v0, 0x200000

    sput v0, Lcom/bytedance/forest/experiments/ForestExperiment;->b:I

    const v0, 0x8000

    sput v0, Lcom/bytedance/forest/experiments/ForestExperiment;->c:I

    sget-object v0, Lcom/bytedance/forest/experiments/ForceMetaType;->a:Lcom/bytedance/forest/experiments/ForceMetaType;

    sput-object v0, Lcom/bytedance/forest/experiments/ForestExperiment;->d:Lcom/bytedance/forest/experiments/ForceMetaType;

    const v0, 0x3c23d70a    # 0.01f

    sput v0, Lcom/bytedance/forest/experiments/ForestExperiment;->e:F

    const-wide v0, 0x7fffffffffffffffL

    sput-wide v0, Lcom/bytedance/forest/experiments/ForestExperiment;->f:J

    const/4 v1, 0x1

    sput-boolean v1, Lcom/bytedance/forest/experiments/ForestExperiment;->g:Z

    const v0, 0x3dcccccd    # 0.1f

    sput v0, Lcom/bytedance/forest/experiments/ForestExperiment;->h:F

    sput v0, Lcom/bytedance/forest/experiments/ForestExperiment;->i:F

    sput-boolean v1, Lcom/bytedance/forest/experiments/ForestExperiment;->j:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
