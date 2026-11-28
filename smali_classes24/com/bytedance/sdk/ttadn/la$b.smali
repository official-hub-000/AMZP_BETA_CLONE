.class public Lcom/bytedance/sdk/ttadn/la$b;
.super Lcom/bytedance/sdk/ttadn/pc;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/ttadn/la;->a(Lcom/bytedance/sdk/ttadn/pe;Ljava/io/File;Lcom/bytedance/sdk/ttadn/la$d;Lcom/bytedance/sdk/ttadn/ae$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/bytedance/sdk/ttadn/gc;

.field public final synthetic d:Lcom/bytedance/sdk/ttadn/la;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/ttadn/la;Ljava/lang/String;Lcom/bytedance/sdk/ttadn/gc;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/la$b;->d:Lcom/bytedance/sdk/ttadn/la;

    iput-object p3, p0, Lcom/bytedance/sdk/ttadn/la$b;->c:Lcom/bytedance/sdk/ttadn/gc;

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/ttadn/pc;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/la$b;->c:Lcom/bytedance/sdk/ttadn/gc;

    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->run()V

    return-void
.end method
