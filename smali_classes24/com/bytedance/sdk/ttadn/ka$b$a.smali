.class public Lcom/bytedance/sdk/ttadn/ka$b$a;
.super Lcom/bytedance/sdk/ttadn/pc;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/ttadn/ka$b;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/bytedance/sdk/ttadn/la;

.field public final synthetic d:Lcom/bytedance/sdk/ttadn/ka$b;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/ttadn/ka$b;Ljava/lang/String;ILcom/bytedance/sdk/ttadn/la;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/ka$b$a;->d:Lcom/bytedance/sdk/ttadn/ka$b;

    iput-object p4, p0, Lcom/bytedance/sdk/ttadn/ka$b$a;->c:Lcom/bytedance/sdk/ttadn/la;

    invoke-direct {p0, p2, p3}, Lcom/bytedance/sdk/ttadn/pc;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/ka$b$a;->c:Lcom/bytedance/sdk/ttadn/la;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/la;->run()V

    return-void
.end method
