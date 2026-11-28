.class public Lcom/bytedance/sdk/ttadn/d3$c;
.super Lcom/bytedance/sdk/ttadn/qc;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/ttadn/d3;->a(Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/bytedance/sdk/ttadn/o4;

.field public final synthetic f:Z

.field public final synthetic g:Lcom/bytedance/sdk/ttadn/d3;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/ttadn/d3;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/ttadn/o4;Z)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/d3$c;->g:Lcom/bytedance/sdk/ttadn/d3;

    iput-object p3, p0, Lcom/bytedance/sdk/ttadn/d3$c;->d:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/sdk/ttadn/d3$c;->e:Lcom/bytedance/sdk/ttadn/o4;

    iput-boolean p5, p0, Lcom/bytedance/sdk/ttadn/d3$c;->f:Z

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/ttadn/qc;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v3, p0, Lcom/bytedance/sdk/ttadn/d3$c;->g:Lcom/bytedance/sdk/ttadn/d3;

    iget-object v2, p0, Lcom/bytedance/sdk/ttadn/d3$c;->d:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/d3$c;->e:Lcom/bytedance/sdk/ttadn/o4;

    invoke-interface {v0}, Lcom/bytedance/sdk/ttadn/o4;->a()I

    move-result v1

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/d3$c;->f:Z

    invoke-static {v3, v2, v1, v0}, Lcom/bytedance/sdk/ttadn/d3;->a(Lcom/bytedance/sdk/ttadn/d3;Ljava/lang/String;IZ)V

    return-void
.end method
