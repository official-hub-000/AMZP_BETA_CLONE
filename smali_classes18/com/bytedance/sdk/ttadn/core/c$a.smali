.class public Lcom/bytedance/sdk/ttadn/core/c$a;
.super Lcom/bytedance/sdk/ttadn/pc;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/ttadn/core/c;->a(Lcom/bytedance/sdk/ttadn/p0;Lcom/bytedance/sdk/ttadn/core/model/NetExtParams;ILcom/bytedance/sdk/ttadn/core/b$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/bytedance/sdk/ttadn/p0;

.field public final synthetic d:Lcom/bytedance/sdk/ttadn/core/model/NetExtParams;

.field public final synthetic e:I

.field public final synthetic f:Lcom/bytedance/sdk/ttadn/core/b$a;

.field public final synthetic g:Lcom/bytedance/sdk/ttadn/core/c;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/ttadn/core/c;Ljava/lang/String;Lcom/bytedance/sdk/ttadn/p0;Lcom/bytedance/sdk/ttadn/core/model/NetExtParams;ILcom/bytedance/sdk/ttadn/core/b$a;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/core/c$a;->g:Lcom/bytedance/sdk/ttadn/core/c;

    iput-object p3, p0, Lcom/bytedance/sdk/ttadn/core/c$a;->c:Lcom/bytedance/sdk/ttadn/p0;

    iput-object p4, p0, Lcom/bytedance/sdk/ttadn/core/c$a;->d:Lcom/bytedance/sdk/ttadn/core/model/NetExtParams;

    iput p5, p0, Lcom/bytedance/sdk/ttadn/core/c$a;->e:I

    iput-object p6, p0, Lcom/bytedance/sdk/ttadn/core/c$a;->f:Lcom/bytedance/sdk/ttadn/core/b$a;

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/ttadn/pc;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v4, p0, Lcom/bytedance/sdk/ttadn/core/c$a;->g:Lcom/bytedance/sdk/ttadn/core/c;

    iget-object v3, p0, Lcom/bytedance/sdk/ttadn/core/c$a;->c:Lcom/bytedance/sdk/ttadn/p0;

    iget-object v2, p0, Lcom/bytedance/sdk/ttadn/core/c$a;->d:Lcom/bytedance/sdk/ttadn/core/model/NetExtParams;

    iget v1, p0, Lcom/bytedance/sdk/ttadn/core/c$a;->e:I

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/c$a;->f:Lcom/bytedance/sdk/ttadn/core/b$a;

    invoke-static {v4, v3, v2, v1, v0}, Lcom/bytedance/sdk/ttadn/core/c;->a(Lcom/bytedance/sdk/ttadn/core/c;Lcom/bytedance/sdk/ttadn/p0;Lcom/bytedance/sdk/ttadn/core/model/NetExtParams;ILcom/bytedance/sdk/ttadn/core/b$a;)V

    return-void
.end method
