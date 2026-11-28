.class public final Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/container/session/ext/DraftCallbackResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel$1$2;->e:Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/container/session/ext/DraftCallbackResult;

    iget-object v2, p1, Lcom/vega/container/session/ext/DraftCallbackResult;->c:Lcom/vega/middlebridge/swig/Draft;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/Draft;->g:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/DraftModuleJNI;->Draft_getStaticCoverImagePath(JLcom/vega/middlebridge/swig/Draft;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel$1$2;->e:Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-nez v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {v0}, Lcom/vega/ve/utils/DraftUtilKt;->a(Lcom/vega/middlebridge/swig/Draft;)Ljava/lang/String;

    move-result-object v1

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel$1$2;->e:Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_0
.end method
