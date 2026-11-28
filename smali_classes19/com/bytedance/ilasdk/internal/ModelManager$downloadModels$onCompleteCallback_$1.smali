.class public final Lcom/bytedance/ilasdk/internal/ModelManager$downloadModels$onCompleteCallback_$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/ilasdk/internal/ModelManager;->h(Ljava/lang/String;Lcom/bytedance/ilasdk/jni/ModelNameInfoVector;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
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
.field public final synthetic e:Lcom/bytedance/ilasdk/internal/ModelManager;

.field public final synthetic f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/ilasdk/internal/ModelManager;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ilasdk/internal/ModelManager;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/ilasdk/internal/ModelManager$downloadModels$onCompleteCallback_$1;->e:Lcom/bytedance/ilasdk/internal/ModelManager;

    iput-object p2, p0, Lcom/bytedance/ilasdk/internal/ModelManager$downloadModels$onCompleteCallback_$1;->f:Ljava/util/List;

    iput-object p3, p0, Lcom/bytedance/ilasdk/internal/ModelManager$downloadModels$onCompleteCallback_$1;->g:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/ilasdk/internal/ModelManager$downloadModels$onCompleteCallback_$1;->e:Lcom/bytedance/ilasdk/internal/ModelManager;

    iget-object v0, p0, Lcom/bytedance/ilasdk/internal/ModelManager$downloadModels$onCompleteCallback_$1;->f:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/bytedance/ilasdk/internal/ModelManager;->k(Ljava/util/List;)V

    iget-object v1, p0, Lcom/bytedance/ilasdk/internal/ModelManager$downloadModels$onCompleteCallback_$1;->e:Lcom/bytedance/ilasdk/internal/ModelManager;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/bytedance/ilasdk/internal/ModelManager;->d:Z

    invoke-virtual {v1}, Lcom/bytedance/ilasdk/internal/ModelManager;->c()V

    iget-object v0, p0, Lcom/bytedance/ilasdk/internal/ModelManager$downloadModels$onCompleteCallback_$1;->g:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method
