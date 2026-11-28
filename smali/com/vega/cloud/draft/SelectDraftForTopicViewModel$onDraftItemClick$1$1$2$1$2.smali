.class public final Lcom/vega/cloud/draft/SelectDraftForTopicViewModel$onDraftItemClick$1$1$2$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/draft/SelectDraftForTopicViewModel$onDraftItemClick$1$1$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/container/session/core/ISession;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cloud/draft/SelectDraftForTopicViewModel;

.field public final synthetic f:Lcom/vega/edit/base/operation/ProjectIdDraftTypeInfo;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/draft/SelectDraftForTopicViewModel;Lcom/vega/edit/base/operation/ProjectIdDraftTypeInfo;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/draft/SelectDraftForTopicViewModel$onDraftItemClick$1$1$2$1$2;->e:Lcom/vega/cloud/draft/SelectDraftForTopicViewModel;

    iput-object p2, p0, Lcom/vega/cloud/draft/SelectDraftForTopicViewModel$onDraftItemClick$1$1$2$1$2;->f:Lcom/vega/edit/base/operation/ProjectIdDraftTypeInfo;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/container/session/core/ISession;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/draft/SelectDraftForTopicViewModel$onDraftItemClick$1$1$2$1$2;->e:Lcom/vega/cloud/draft/SelectDraftForTopicViewModel;

    iget-object v2, v0, Lcom/vega/cloud/draft/SelectDraftForTopicViewModel;->h:Lcom/vega/core/utils/SingleLiveEvent;

    iget-object v1, p0, Lcom/vega/cloud/draft/SelectDraftForTopicViewModel$onDraftItemClick$1$1$2$1$2;->f:Lcom/vega/edit/base/operation/ProjectIdDraftTypeInfo;

    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->getId()I

    move-result v0

    invoke-static {v1, v0}, Lcom/vega/edit/base/operation/ProjectIdDraftTypeInfo;->a(Lcom/vega/edit/base/operation/ProjectIdDraftTypeInfo;I)Lcom/vega/edit/base/operation/ProjectIdDraftTypeInfo;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
