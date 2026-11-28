.class public final Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel$init$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;->m6(Lcom/vega/middlebridge/lyrasession/LyraSession;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/container/session/creator/CreateSessionConfigBuilder;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/middlebridge/swig/VEAdapterConfig;

.field public final synthetic f:Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;

.field public final synthetic g:Lcom/vega/middlebridge/lyrasession/LyraSession;


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/swig/VEAdapterConfig;Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;Lcom/vega/middlebridge/lyrasession/LyraSession;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel$init$1;->e:Lcom/vega/middlebridge/swig/VEAdapterConfig;

    iput-object p2, p0, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel$init$1;->f:Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;

    iput-object p3, p0, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel$init$1;->g:Lcom/vega/middlebridge/lyrasession/LyraSession;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/vega/container/session/creator/CreateSessionConfigBuilder;

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel$init$1;->e:Lcom/vega/middlebridge/swig/VEAdapterConfig;

    iput-object v0, p1, Lcom/vega/container/session/creator/CreateSessionConfigBuilder;->d:Lcom/vega/middlebridge/swig/VEAdapterConfig;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/vega/container/session/creator/CreateSessionConfigBuilder;->l:Z

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/vega/container/session/creator/CreateSessionConfigBuilder;->i:Z

    iget-object v0, p0, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel$init$1;->f:Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;

    iget-object v4, p0, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel$init$1;->g:Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v5

    if-nez v5, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, Lcom/lemon/lv/config/SplitScreenColorAlignConfig;->a:Lcom/lemon/lv/config/SplitScreenColorAlignConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/lv/config/SplitScreenColorAlignConfig;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-static {v5}, Lcom/vega/splitscreen/utils/DraftExKt;->b(Lcom/vega/middlebridge/swig/Draft;)Z

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "configDraftType, draftType = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Draft;->k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", storeMultiImageDraft = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isAllStaticImage = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SplitScreenControlViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_0

    if-eqz v2, :cond_0

    const-string v0, "multi_image"

    iput-object v0, p1, Lcom/vega/container/session/creator/CreateSessionConfigBuilder;->f:Ljava/lang/String;

    new-instance v1, Lcom/vega/middlebridge/swig/UpdateDraftTypeReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/UpdateDraftTypeReqStruct;-><init>()V

    const-string v0, "image"

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/UpdateDraftTypeReqStruct;->setType(Ljava/lang/String;)V

    invoke-static {v4, v1}, Lcom/vega/middlebridge/client/CommonClient;->K(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/UpdateDraftTypeReqStruct;)V

    goto :goto_0
.end method
