.class public final Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$notifyUploadFinishAndStart$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/cutsameedit/data/MaterialInfo;",
        ">;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$notifyUploadFinishAndStart$1;->e:Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/util/List;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$notifyUploadFinishAndStart$1;->e:Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;->f:Lcom/vega/cutsameedit/gentemplate/BusinessVideoGenParams;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lcom/vega/cutsameedit/gentemplate/BusinessVideoGenParams;->k:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$notifyUploadFinishAndStart$1;->e:Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;->f:Lcom/vega/cutsameedit/gentemplate/BusinessVideoGenParams;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/cutsameedit/gentemplate/BusinessVideoGenParams;->j:Z

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/data/MaterialInfo;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/data/MaterialInfo;->e()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$notifyUploadFinishAndStart$1;->e:Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;->f:Lcom/vega/cutsameedit/gentemplate/BusinessVideoGenParams;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v0, Lcom/vega/cutsameedit/gentemplate/BusinessVideoGenParams;->c:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$notifyUploadFinishAndStart$1;->e:Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;->d:Lkotlinx/coroutines/CompletableDeferred;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    const-string v1, "BusinessVideoGenPresenter"

    const-string v0, "Upload finish notification to start"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0
.end method
