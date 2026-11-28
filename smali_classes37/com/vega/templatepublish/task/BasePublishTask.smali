.class public abstract Lcom/vega/templatepublish/task/BasePublishTask;
.super Lcom/vega/taskexecutor/BaseTask;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/templatepublish/task/BasePublishTask$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/taskexecutor/BaseTask<",
        "Lcom/vega/templatepublish/task/PublishExecutorData;",
        ">;"
    }
.end annotation


# instance fields
.field public final u:Lcom/vega/templatepublish/data/PublishCommonParam;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/templatepublish/task/BasePublishTask$Companion;

    invoke-direct {v0}, Lcom/vega/templatepublish/task/BasePublishTask$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/templatepublish/data/PublishCommonParam;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/taskexecutor/BaseTask;-><init>()V

    iput-object p1, p0, Lcom/vega/templatepublish/task/BasePublishTask;->u:Lcom/vega/templatepublish/data/PublishCommonParam;

    return-void
.end method
