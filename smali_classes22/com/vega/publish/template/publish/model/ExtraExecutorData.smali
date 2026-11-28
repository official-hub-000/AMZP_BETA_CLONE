.class public final Lcom/vega/publish/template/publish/model/ExtraExecutorData;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/publish/template/publish/IPublishListener;

.field public final b:Lkotlin/jvm/functions/Function1;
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
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Lcom/vega/publish/template/publish/IPublishListener;)V
    .locals 3

    sget-object v2, Lcom/vega/edit/base/utils/publish/PublishType;->j:Lcom/vega/edit/base/utils/publish/PublishType;

    sget-object v1, Lcom/vega/templatepublish/utils/ExecutorTriggerScene;->d:Lcom/vega/templatepublish/utils/ExecutorTriggerScene;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/publish/template/publish/model/ExtraExecutorData;->a:Lcom/vega/publish/template/publish/IPublishListener;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/publish/template/publish/model/ExtraExecutorData;->b:Lkotlin/jvm/functions/Function1;

    return-void
.end method
