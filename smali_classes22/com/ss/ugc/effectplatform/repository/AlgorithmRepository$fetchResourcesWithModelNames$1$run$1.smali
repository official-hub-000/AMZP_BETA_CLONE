.class public final Lcom/ss/ugc/effectplatform/repository/AlgorithmRepository$fetchResourcesWithModelNames$1$run$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/ugc/effectplatform/repository/AlgorithmRepository$fetchResourcesWithModelNames$1;->run()V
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
.field public final synthetic e:Lcom/ss/ugc/effectplatform/repository/AlgorithmRepository$fetchResourcesWithModelNames$1;

.field public final synthetic f:Ljava/lang/Exception;


# direct methods
.method public constructor <init>(Lcom/ss/ugc/effectplatform/repository/AlgorithmRepository$fetchResourcesWithModelNames$1;Ljava/lang/Exception;)V
    .locals 1

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/repository/AlgorithmRepository$fetchResourcesWithModelNames$1$run$1;->e:Lcom/ss/ugc/effectplatform/repository/AlgorithmRepository$fetchResourcesWithModelNames$1;

    iput-object p2, p0, Lcom/ss/ugc/effectplatform/repository/AlgorithmRepository$fetchResourcesWithModelNames$1$run$1;->f:Ljava/lang/Exception;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/repository/AlgorithmRepository$fetchResourcesWithModelNames$1$run$1;->e:Lcom/ss/ugc/effectplatform/repository/AlgorithmRepository$fetchResourcesWithModelNames$1;

    iget-object v3, v0, Lcom/ss/ugc/effectplatform/repository/AlgorithmRepository$fetchResourcesWithModelNames$1;->b:Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;

    if-eqz v3, :cond_0

    iget-object v2, v0, Lcom/ss/ugc/effectplatform/repository/AlgorithmRepository$fetchResourcesWithModelNames$1;->c:[Ljava/lang/String;

    new-instance v1, Lcom/ss/ugc/effectplatform/model/ExceptionResult;

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/repository/AlgorithmRepository$fetchResourcesWithModelNames$1$run$1;->f:Ljava/lang/Exception;

    invoke-direct {v1, v0}, Lcom/ss/ugc/effectplatform/model/ExceptionResult;-><init>(Ljava/lang/Exception;)V

    invoke-interface {v3, v2, v1}, Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;->onFail(Ljava/lang/Object;Lcom/ss/ugc/effectplatform/model/ExceptionResult;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
