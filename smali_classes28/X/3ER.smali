.class public final synthetic LX/3ER;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/videoagent/tools/ClipflowAgentMaterialGenerationRemoteNode;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/videoagent/tools/ClipflowAgentMaterialGenerationRemoteNode;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3ER;->a:Lcom/vega/edit/videoagent/tools/ClipflowAgentMaterialGenerationRemoteNode;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 5

    iget-object v4, p0, LX/3ER;->a:Lcom/vega/edit/videoagent/tools/ClipflowAgentMaterialGenerationRemoteNode;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-double v2, v0

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    div-double/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Lcom/vega/clipflow/ClipflowNode;->x(D)V

    return-void
.end method
