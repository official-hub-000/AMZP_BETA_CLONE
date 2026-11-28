.class public final Lcom/vega/publish/template/replicate/UnlockReplicatePublishManager$startPublish$2$1$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/publish/template/replicate/UnlockReplicatePublishManager$startPublish$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/templatepublish/task/PublishExecutorData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/publish/template/publish/IPublishListener;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/IPublishListener;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/publish/template/replicate/UnlockReplicatePublishManager$startPublish$2$1$5;->e:Lcom/vega/publish/template/publish/IPublishListener;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p1

    check-cast v6, Lcom/vega/templatepublish/task/PublishExecutorData;

    const-string v0, ""

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/publish/template/replicate/UnlockReplicatePublishManager$startPublish$2$1$5;->e:Lcom/vega/publish/template/publish/IPublishListener;

    new-instance v1, Lcom/vega/templatepublish/data/TemplateResult;

    const-string v2, "-2001"

    const-string v3, ""

    const/4 v4, 0x0

    const/16 v7, 0xc

    move-object v5, v4

    invoke-direct/range {v1 .. v7}, Lcom/vega/templatepublish/data/TemplateResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/templatepublish/data/PublishResponseData;Lcom/vega/templatepublish/task/PublishExecutorData;I)V

    invoke-interface {v0, v1}, Lcom/vega/publish/template/publish/IPublishListener;->c(Lcom/vega/templatepublish/data/TemplateResult;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
