.class public final Lcom/bytedance/pipeline/SubBranchInterceptor$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/pipeline/SubBranchInterceptor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/pipeline/SubBranchInterceptor$Branch;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lcom/bytedance/pipeline/listener/EventListener;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/pipeline/SubBranchInterceptor$Builder;->a:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Lcom/bytedance/pipeline/Pipe;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/pipeline/SubBranchInterceptor;",
            ">;)",
            "Lcom/bytedance/pipeline/Pipe;"
        }
    .end annotation

    new-instance v3, Lcom/bytedance/pipeline/Pipe$Builder;

    invoke-direct {v3}, Lcom/bytedance/pipeline/Pipe$Builder;-><init>()V

    iput-object p1, v3, Lcom/bytedance/pipeline/Pipe$Builder;->a:Ljava/lang/Class;

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/bytedance/pipeline/SubBranchInterceptor$Builder;->a:Ljava/util/Map;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    iput-object v2, v3, Lcom/bytedance/pipeline/Pipe$Builder;->c:[Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/pipeline/SubBranchInterceptor$Builder;->b:Lcom/bytedance/pipeline/listener/EventListener;

    iput-object v0, v3, Lcom/bytedance/pipeline/Pipe$Builder;->b:Lcom/bytedance/pipeline/listener/EventListener;

    new-instance v0, Lcom/bytedance/pipeline/Pipe;

    invoke-direct {v0, v3}, Lcom/bytedance/pipeline/Pipe;-><init>(Lcom/bytedance/pipeline/Pipe$Builder;)V

    return-object v0
.end method

.method public final b(Ljava/lang/String;)Lcom/bytedance/pipeline/SubBranchInterceptor$Branch;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/pipeline/SubBranchInterceptor$Builder;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Lcom/bytedance/pipeline/SubBranchInterceptor$Branch;

    invoke-direct {v1}, Lcom/bytedance/pipeline/SubBranchInterceptor$Branch;-><init>()V

    iget-object v0, p0, Lcom/bytedance/pipeline/SubBranchInterceptor$Builder;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "duplicated branch name"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
