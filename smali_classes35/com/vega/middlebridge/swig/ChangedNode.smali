.class public Lcom/vega/middlebridge/swig/ChangedNode;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/ChangedNode$CustomCleanupWrapper;,
        Lcom/vega/middlebridge/swig/ChangedNode$Type;
    }
.end annotation


# instance fields
.field public final transient a:J

.field public final transient b:Lcom/vega/middlebridge/swig/ChangedNode$CustomCleanupWrapper;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-static {}, Lcom/vega/middlebridge/swig/ChangedNodeModuleJNI;->new_ChangedNode()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/vega/middlebridge/swig/ChangedNode;-><init>(J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/ChangedNode;->a:J

    new-instance v0, Lcom/vega/middlebridge/swig/ChangedNode$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2}, Lcom/vega/middlebridge/swig/ChangedNode$CustomCleanupWrapper;-><init>(J)V

    iput-object v0, p0, Lcom/vega/middlebridge/swig/ChangedNode;->b:Lcom/vega/middlebridge/swig/ChangedNode$CustomCleanupWrapper;

    nop

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/ChangedNode;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/ChangedNodeModuleJNI;->ChangedNode_id_get(JLcom/vega/middlebridge/swig/ChangedNode;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final b()Lcom/vega/middlebridge/swig/ChangedNode$Type;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/ChangedNode;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/ChangedNodeModuleJNI;->ChangedNode_type_get(JLcom/vega/middlebridge/swig/ChangedNode;)I

    move-result v0

    invoke-static {v0}, Lcom/vega/middlebridge/swig/ChangedNode$Type;->a(I)Lcom/vega/middlebridge/swig/ChangedNode$Type;

    move-result-object v0

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/ChangedNode;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/ChangedNodeModuleJNI;->ChangedNode_get_id(JLcom/vega/middlebridge/swig/ChangedNode;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final d()Lcom/vega/middlebridge/swig/ChangedNode$Type;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/ChangedNode;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/ChangedNodeModuleJNI;->ChangedNode_get_type(JLcom/vega/middlebridge/swig/ChangedNode;)I

    move-result v0

    invoke-static {v0}, Lcom/vega/middlebridge/swig/ChangedNode$Type;->a(I)Lcom/vega/middlebridge/swig/ChangedNode$Type;

    move-result-object v0

    return-object v0
.end method
