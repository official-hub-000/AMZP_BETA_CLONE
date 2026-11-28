.class public Lcom/bytedance/sdk/ttadn/d3$b;
.super Lcom/bytedance/sdk/ttadn/qc;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/ttadn/d3;->a(Ljava/lang/String;Ljava/util/List;ZLjava/util/Map;ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Z

.field public final synthetic g:Lcom/bytedance/sdk/ttadn/o4;

.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lcom/bytedance/sdk/ttadn/d3;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/ttadn/d3;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLcom/bytedance/sdk/ttadn/o4;ILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/d3$b;->j:Lcom/bytedance/sdk/ttadn/d3;

    iput-object p3, p0, Lcom/bytedance/sdk/ttadn/d3$b;->d:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/sdk/ttadn/d3$b;->e:Ljava/util/List;

    iput-boolean p5, p0, Lcom/bytedance/sdk/ttadn/d3$b;->f:Z

    iput-object p6, p0, Lcom/bytedance/sdk/ttadn/d3$b;->g:Lcom/bytedance/sdk/ttadn/o4;

    iput p7, p0, Lcom/bytedance/sdk/ttadn/d3$b;->h:I

    iput-object p8, p0, Lcom/bytedance/sdk/ttadn/d3$b;->i:Ljava/lang/String;

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/ttadn/qc;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/d3$b;->j:Lcom/bytedance/sdk/ttadn/d3;

    iget-object v2, p0, Lcom/bytedance/sdk/ttadn/d3$b;->d:Ljava/lang/String;

    iget-object v3, p0, Lcom/bytedance/sdk/ttadn/d3$b;->e:Ljava/util/List;

    iget-boolean v4, p0, Lcom/bytedance/sdk/ttadn/d3$b;->f:Z

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/d3$b;->g:Lcom/bytedance/sdk/ttadn/o4;

    invoke-interface {v0}, Lcom/bytedance/sdk/ttadn/o4;->a()I

    move-result v5

    iget v6, p0, Lcom/bytedance/sdk/ttadn/d3$b;->h:I

    iget-object v7, p0, Lcom/bytedance/sdk/ttadn/d3$b;->i:Ljava/lang/String;

    invoke-static/range {v1 .. v7}, Lcom/bytedance/sdk/ttadn/d3;->a(Lcom/bytedance/sdk/ttadn/d3;Ljava/lang/String;Ljava/util/List;ZIILjava/lang/String;)V

    return-void
.end method
