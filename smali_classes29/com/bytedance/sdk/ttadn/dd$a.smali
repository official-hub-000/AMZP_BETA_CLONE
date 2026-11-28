.class public Lcom/bytedance/sdk/ttadn/dd$a;
.super Lcom/bytedance/sdk/ttadn/qc;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/ttadn/dd;->a(Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z

.field public final synthetic f:Lcom/bytedance/sdk/ttadn/dd;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/ttadn/dd;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/dd$a;->f:Lcom/bytedance/sdk/ttadn/dd;

    iput-object p3, p0, Lcom/bytedance/sdk/ttadn/dd$a;->d:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/bytedance/sdk/ttadn/dd$a;->e:Z

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/ttadn/qc;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/dd$a;->f:Lcom/bytedance/sdk/ttadn/dd;

    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/dd;->b:Lcom/bytedance/sdk/ttadn/gd;

    invoke-interface {v0}, Lcom/bytedance/sdk/ttadn/gd;->a()Ljava/util/List;

    move-result-object v3

    iget-object v2, p0, Lcom/bytedance/sdk/ttadn/dd$a;->f:Lcom/bytedance/sdk/ttadn/dd;

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/dd$a;->d:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/dd$a;->e:Z

    invoke-static {v2, v3, v1, v0}, Lcom/bytedance/sdk/ttadn/dd;->a(Lcom/bytedance/sdk/ttadn/dd;Ljava/util/List;Ljava/lang/String;Z)V

    return-void
.end method
