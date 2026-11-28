.class public final Lcom/vega/localdraft/flavor/HomeFragmentConfigImpl$checkDraftShouldBlocking$1$dialog$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/localdraft/flavor/HomeFragmentConfigImpl$checkDraftShouldBlocking$1$dialog$1;->e:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/localdraft/flavor/HomeFragmentConfigImpl$checkDraftShouldBlocking$1$dialog$1;->f:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    sget-object v1, Lcom/vega/cloud/upload/UploadTaskManager;->h:Lcom/vega/cloud/upload/UploadTaskManager;

    iget-object v0, p0, Lcom/vega/localdraft/flavor/HomeFragmentConfigImpl$checkDraftShouldBlocking$1$dialog$1;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/cloud/upload/UploadTaskManager;->y(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/localdraft/flavor/HomeFragmentConfigImpl$checkDraftShouldBlocking$1$dialog$1;->f:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/vega/localdraft/flavor/HomeFragmentConfigImpl$checkDraftShouldBlocking$1$dialog$1;->e:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
