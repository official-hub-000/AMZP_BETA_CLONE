.class public final Lcom/vega/image/edit/template/component/ImageBizTemplateDetailComponent$generateImmediately$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/template/component/ImageBizTemplateDetailComponent;->K8(ZLcom/vega/feedx/main/bean/FeedItem;Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.image.edit.template.component.ImageBizTemplateDetailComponent"
    f = "ImageBizTemplateDetailComponent.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0x8a
    }
    m = "generateImmediately"
    n = {
        "feedItem",
        "param",
        "isReference"
    }
    s = {
        "L$0",
        "L$1",
        "Z$0"
    }
.end annotation


# instance fields
.field public q:Z

.field public r:Lcom/vega/feedx/main/bean/FeedItem;

.field public s:Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lcom/vega/image/edit/template/component/ImageBizTemplateDetailComponent;

.field public v:I


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/template/component/ImageBizTemplateDetailComponent;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/template/component/ImageBizTemplateDetailComponent;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/edit/template/component/ImageBizTemplateDetailComponent$generateImmediately$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/template/component/ImageBizTemplateDetailComponent$generateImmediately$1;->u:Lcom/vega/image/edit/template/component/ImageBizTemplateDetailComponent;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lcom/vega/image/edit/template/component/ImageBizTemplateDetailComponent$generateImmediately$1;->t:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/image/edit/template/component/ImageBizTemplateDetailComponent$generateImmediately$1;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/image/edit/template/component/ImageBizTemplateDetailComponent$generateImmediately$1;->v:I

    iget-object v2, p0, Lcom/vega/image/edit/template/component/ImageBizTemplateDetailComponent$generateImmediately$1;->u:Lcom/vega/image/edit/template/component/ImageBizTemplateDetailComponent;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0, p0}, Lcom/vega/image/edit/template/component/ImageBizTemplateDetailComponent;->K8(ZLcom/vega/feedx/main/bean/FeedItem;Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
