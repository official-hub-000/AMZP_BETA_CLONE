.class public final Lcom/vega/aicreator/material/executor/MaterialUploadTaskExecutor$cancelTask$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aicreator/material/executor/MaterialUploadTaskExecutor;->c(Lcom/vega/gallery/local/MediaData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/aicreator/material/executor/MaterialUploadTaskExecutor;

.field public final synthetic f:Lcom/vega/gallery/local/MediaData;


# direct methods
.method public constructor <init>(Lcom/vega/aicreator/material/executor/MaterialUploadTaskExecutor;Lcom/vega/gallery/local/MediaData;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/aicreator/material/executor/MaterialUploadTaskExecutor$cancelTask$1;->e:Lcom/vega/aicreator/material/executor/MaterialUploadTaskExecutor;

    iput-object p2, p0, Lcom/vega/aicreator/material/executor/MaterialUploadTaskExecutor$cancelTask$1;->f:Lcom/vega/gallery/local/MediaData;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/aicreator/material/executor/MaterialUploadTaskExecutor$cancelTask$1;->e:Lcom/vega/aicreator/material/executor/MaterialUploadTaskExecutor;

    iget-object v1, v0, Lcom/vega/aicreator/material/executor/MaterialUploadTaskExecutor;->d:Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy;

    iget-object v0, p0, Lcom/vega/aicreator/material/executor/MaterialUploadTaskExecutor$cancelTask$1;->f:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/material/base/AbsMaterialTaskStrategy;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aicreator/material/executor/MaterialUploadTaskExecutor$cancelTask$1;->e:Lcom/vega/aicreator/material/executor/MaterialUploadTaskExecutor;

    iget-object v1, v0, Lcom/vega/aicreator/material/executor/MaterialUploadTaskExecutor;->c:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, Lcom/vega/aicreator/material/executor/MaterialUploadTaskExecutor$cancelTask$1;->f:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
