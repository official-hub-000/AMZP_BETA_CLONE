.class public final Lcom/bytedance/ies/tools/prefetch/PrefetchRequest$hashCode$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/ies/tools/prefetch/PrefetchRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/SortedMap;Ljava/util/SortedMap;Lorg/json/JSONObject;ZLjava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/bytedance/ies/tools/prefetch/PrefetchRequest;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/tools/prefetch/PrefetchRequest;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/ies/tools/prefetch/PrefetchRequest$hashCode$2;->e:Lcom/bytedance/ies/tools/prefetch/PrefetchRequest;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/bytedance/ies/tools/prefetch/PrefetchRequest$hashCode$2;->e:Lcom/bytedance/ies/tools/prefetch/PrefetchRequest;

    iget-object v0, v0, Lcom/bytedance/ies/tools/prefetch/PrefetchRequest;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/bytedance/ies/tools/prefetch/PrefetchRequest$hashCode$2;->e:Lcom/bytedance/ies/tools/prefetch/PrefetchRequest;

    iget-object v0, v0, Lcom/bytedance/ies/tools/prefetch/PrefetchRequest;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/ies/tools/prefetch/PrefetchRequest$hashCode$2;->e:Lcom/bytedance/ies/tools/prefetch/PrefetchRequest;

    iget-object v0, v0, Lcom/bytedance/ies/tools/prefetch/PrefetchRequest;->c:Ljava/util/SortedMap;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/ies/tools/prefetch/PrefetchRequest$hashCode$2;->e:Lcom/bytedance/ies/tools/prefetch/PrefetchRequest;

    iget-object v0, v0, Lcom/bytedance/ies/tools/prefetch/PrefetchRequest;->d:Ljava/util/SortedMap;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/ies/tools/prefetch/PrefetchRequest$hashCode$2;->e:Lcom/bytedance/ies/tools/prefetch/PrefetchRequest;

    iget-object v0, v0, Lcom/bytedance/ies/tools/prefetch/PrefetchRequest;->e:Lorg/json/JSONObject;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/bytedance/ies/tools/prefetch/PrefetchRequest$hashCode$2;->e:Lcom/bytedance/ies/tools/prefetch/PrefetchRequest;

    iget-boolean v0, v2, Lcom/bytedance/ies/tools/prefetch/PrefetchRequest;->f:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, v2, Lcom/bytedance/ies/tools/prefetch/PrefetchRequest;->g:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v3

    :cond_0
    add-int/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_3

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method
