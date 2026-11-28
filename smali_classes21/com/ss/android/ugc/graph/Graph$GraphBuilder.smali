.class public Lcom/ss/android/ugc/graph/Graph$GraphBuilder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/graph/Graph;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "GraphBuilder"
.end annotation


# instance fields
.field public cacheObject:Ljava/lang/Object;

.field public serviceLoader:Lcom/ss/android/ugc/graph/Graph$IServiceLoader;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public build()Lcom/ss/android/ugc/graph/Graph;
    .locals 3

    new-instance v2, Lcom/ss/android/ugc/graph/Graph;

    iget-object v1, p0, Lcom/ss/android/ugc/graph/Graph$GraphBuilder;->cacheObject:Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/android/ugc/graph/Graph$GraphBuilder;->serviceLoader:Lcom/ss/android/ugc/graph/Graph$IServiceLoader;

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/graph/Graph;-><init>(Ljava/lang/Object;Lcom/ss/android/ugc/graph/Graph$IServiceLoader;)V

    invoke-static {v2}, Lcom/ss/android/ugc/graph/Graph;->init(Lcom/ss/android/ugc/graph/Graph;)V

    sget-object v0, Lcom/ss/android/ugc/graph/Graph;->inst:Lcom/ss/android/ugc/graph/Graph;

    return-object v0
.end method

.method public graph(Ljava/lang/Object;)Lcom/ss/android/ugc/graph/Graph$GraphBuilder;
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/graph/Graph$GraphBuilder;->cacheObject:Ljava/lang/Object;

    return-object p0
.end method

.method public serviceLoader(Lcom/ss/android/ugc/graph/Graph$IServiceLoader;)Lcom/ss/android/ugc/graph/Graph$GraphBuilder;
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/graph/Graph$GraphBuilder;->serviceLoader:Lcom/ss/android/ugc/graph/Graph$IServiceLoader;

    return-object p0
.end method
