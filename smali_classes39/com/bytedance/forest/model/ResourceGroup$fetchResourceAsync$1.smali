.class public final Lcom/bytedance/forest/model/ResourceGroup$fetchResourceAsync$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/bytedance/forest/model/ResourceGroup;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/bytedance/forest/model/RequestOperation;

.field public final synthetic h:Z

.field public final synthetic i:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/bytedance/forest/model/Response;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/forest/model/ResourceGroup;Ljava/lang/String;Lcom/bytedance/forest/model/RequestOperation;ZLkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/forest/model/ResourceGroup;",
            "Ljava/lang/String;",
            "Lcom/bytedance/forest/model/RequestOperation;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/forest/model/Response;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/forest/model/ResourceGroup$fetchResourceAsync$1;->e:Lcom/bytedance/forest/model/ResourceGroup;

    iput-object p2, p0, Lcom/bytedance/forest/model/ResourceGroup$fetchResourceAsync$1;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/forest/model/ResourceGroup$fetchResourceAsync$1;->g:Lcom/bytedance/forest/model/RequestOperation;

    iput-boolean p4, p0, Lcom/bytedance/forest/model/ResourceGroup$fetchResourceAsync$1;->h:Z

    iput-object p5, p0, Lcom/bytedance/forest/model/ResourceGroup$fetchResourceAsync$1;->i:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v1, p0, Lcom/bytedance/forest/model/ResourceGroup$fetchResourceAsync$1;->e:Lcom/bytedance/forest/model/ResourceGroup;

    iget v0, v1, Lcom/bytedance/forest/model/ResourceGroup;->e:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/bytedance/forest/model/ResourceGroup;->e:I

    iget-boolean v0, v1, Lcom/bytedance/forest/model/ResourceGroup;->d:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/forest/experiments/ForestExperiment;->a:Lcom/bytedance/forest/experiments/ForestExperiment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/bytedance/forest/utils/ReachabilityCheck;->a:Lcom/bytedance/forest/utils/ReachabilityCheck;

    const-string v3, "ResourceGroup"

    const-string v4, "fetchResourceAsync"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "destroyed on async, url:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/forest/model/ResourceGroup$fetchResourceAsync$1;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v8, 0x18

    move-object v7, v6

    invoke-static/range {v2 .. v8}, Lcom/bytedance/forest/utils/ReachabilityCheck;->d(Lcom/bytedance/forest/utils/ReachabilityCheck;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lorg/json/JSONObject;I)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v3, p0, Lcom/bytedance/forest/model/ResourceGroup$fetchResourceAsync$1;->e:Lcom/bytedance/forest/model/ResourceGroup;

    iget-object v2, p0, Lcom/bytedance/forest/model/ResourceGroup$fetchResourceAsync$1;->g:Lcom/bytedance/forest/model/RequestOperation;

    iget-boolean v1, p0, Lcom/bytedance/forest/model/ResourceGroup$fetchResourceAsync$1;->h:Z

    iget-object v0, p0, Lcom/bytedance/forest/model/ResourceGroup$fetchResourceAsync$1;->i:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/forest/model/ResourceGroup;->b(Lcom/bytedance/forest/model/RequestOperation;ZLkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method
