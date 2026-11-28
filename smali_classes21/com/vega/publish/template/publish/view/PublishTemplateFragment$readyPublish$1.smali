.class public final Lcom/vega/publish/template/publish/view/PublishTemplateFragment$readyPublish$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/publish/template/publish/view/PublishTemplateFragment;->o4(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.publish.template.publish.view.PublishTemplateFragment"
    f = "PublishTemplateFragment.kt"
    i = {
        0x1,
        0x1
    }
    l = {
        0x343,
        0x375,
        0x388,
        0x3b1,
        0x3bf
    }
    m = "readyPublish"
    n = {
        "targetPublishRegion",
        "needCheckUnlock"
    }
    s = {
        "L$0",
        "I$0"
    }
.end annotation


# instance fields
.field public q:I

.field public r:Ljava/lang/Object;

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/vega/publish/template/publish/view/PublishTemplateFragment;

.field public u:I


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/view/PublishTemplateFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/publish/template/publish/view/PublishTemplateFragment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/publish/template/publish/view/PublishTemplateFragment$readyPublish$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$readyPublish$1;->t:Lcom/vega/publish/template/publish/view/PublishTemplateFragment;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$readyPublish$1;->s:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$readyPublish$1;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$readyPublish$1;->u:I

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$readyPublish$1;->t:Lcom/vega/publish/template/publish/view/PublishTemplateFragment;

    invoke-virtual {v0, p0}, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;->o4(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
