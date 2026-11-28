.class public final Lcom/vega/publish/template/smarttemplate/SmartTemplatePublisher;
.super Lcom/vega/publish/template/publisher/AbstractTemplatePublisher;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/publish/template/publisher/AbstractTemplatePublisher<",
        "Lcom/vega/publish/template/publish/data/TemplateParam;",
        ">;"
    }
.end annotation


# instance fields
.field public final c:Lcom/vega/publish/template/smarttemplate/SmartTemplateDiffOperation;

.field public final d:Lcom/vega/publish/template/origintemplate/TemplateTaskListBuilder;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/publish/template/publisher/AbstractTemplatePublisher;-><init>()V

    new-instance v0, Lcom/vega/publish/template/smarttemplate/SmartTemplateDiffOperation;

    invoke-direct {v0}, Lcom/vega/publish/template/smarttemplate/SmartTemplateDiffOperation;-><init>()V

    iput-object v0, p0, Lcom/vega/publish/template/smarttemplate/SmartTemplatePublisher;->c:Lcom/vega/publish/template/smarttemplate/SmartTemplateDiffOperation;

    new-instance v0, Lcom/vega/publish/template/origintemplate/TemplateTaskListBuilder;

    invoke-direct {v0}, Lcom/vega/publish/template/origintemplate/TemplateTaskListBuilder;-><init>()V

    iput-object v0, p0, Lcom/vega/publish/template/smarttemplate/SmartTemplatePublisher;->d:Lcom/vega/publish/template/origintemplate/TemplateTaskListBuilder;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/container/session/core/ISession;Lcom/vega/publish/template/publish/data/BasePublishParam;Lcom/vega/publish/template/publish/IPublishListener;Landroidx/lifecycle/LifecycleOwner;)Lcom/vega/publish/template/publisher/IPublishDataProcessor;
    .locals 2

    check-cast p2, Lcom/vega/publish/template/publish/data/TemplateParam;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/publish/template/smarttemplate/SmartTemplateDataProcessor;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {v1, p1, p3, p2, v0}, Lcom/vega/publish/template/smarttemplate/SmartTemplateDataProcessor;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/publish/template/publish/IPublishListener;Lcom/vega/publish/template/publish/data/TemplateParam;Ljava/lang/ref/WeakReference;)V

    return-object v1
.end method

.method public final b()Lcom/vega/publish/template/publisher/IPublishTaskListBuilder;
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/template/smarttemplate/SmartTemplatePublisher;->d:Lcom/vega/publish/template/origintemplate/TemplateTaskListBuilder;

    return-object v0
.end method

.method public final c()Lcom/vega/publish/template/publisher/ITemplatePublishDiffOperation;
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/template/smarttemplate/SmartTemplatePublisher;->c:Lcom/vega/publish/template/smarttemplate/SmartTemplateDiffOperation;

    return-object v0
.end method
