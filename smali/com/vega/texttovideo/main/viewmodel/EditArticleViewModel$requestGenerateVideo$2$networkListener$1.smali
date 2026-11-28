.class public final Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel$requestGenerateVideo$2$networkListener$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel$requestGenerateVideo$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic e:Lcom/vega/texttovideo/main/model/TextToVideoDraftFlow;

.field public final synthetic f:Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/texttovideo/main/model/TextToVideoDraftFlow;Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel$requestGenerateVideo$2$networkListener$1;->e:Lcom/vega/texttovideo/main/model/TextToVideoDraftFlow;

    iput-object p2, p0, Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel$requestGenerateVideo$2$networkListener$1;->f:Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel$requestGenerateVideo$2$networkListener$1;->e:Lcom/vega/texttovideo/main/model/TextToVideoDraftFlow;

    invoke-virtual {v0}, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow;->cancel()V

    iget-object v0, p0, Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel$requestGenerateVideo$2$networkListener$1;->f:Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel;

    iget-object v3, v0, Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel;->e:Lcom/vega/core/utils/SingleLiveEvent;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "VIDEO"

    const-string v0, "network_error"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
