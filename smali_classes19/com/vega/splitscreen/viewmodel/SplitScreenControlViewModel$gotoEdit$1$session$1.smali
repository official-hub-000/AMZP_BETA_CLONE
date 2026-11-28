.class public final Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel$gotoEdit$1$session$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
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
.field public final synthetic e:Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;

.field public final synthetic f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel$gotoEdit$1$session$1;->e:Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;

    iput-object p2, p0, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel$gotoEdit$1$session$1;->f:Ljava/util/List;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/vega/container/session/creator/CreateSessionConfigBuilder;

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/container/session/SessionType;->b:Lcom/vega/container/session/SessionType;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p1, Lcom/vega/container/session/creator/CreateSessionConfigBuilder;->e:Lcom/vega/container/session/SessionType;

    new-instance v1, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel$gotoEdit$1$session$1$1;

    iget-object v0, p0, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel$gotoEdit$1$session$1;->f:Ljava/util/List;

    invoke-direct {v1, v0}, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel$gotoEdit$1$session$1$1;-><init>(Ljava/util/List;)V

    iput-object v1, p1, Lcom/vega/container/session/creator/CreateSessionConfigBuilder;->m:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel$gotoEdit$1$session$1;->e:Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;

    iget-object v0, v0, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;->u:Lcom/vega/container/session/core/ISession;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/splitscreen/utils/DraftExKt;->c(Lcom/vega/container/session/core/ISession;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const-string v0, "video"

    iput-object v0, p1, Lcom/vega/container/session/creator/CreateSessionConfigBuilder;->h:Ljava/lang/String;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
