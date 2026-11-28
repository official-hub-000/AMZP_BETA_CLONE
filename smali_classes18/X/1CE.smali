.class public final synthetic LX/1CE;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/image/edit/component/biz/ImageBizAITemplateComponent;

.field public final synthetic b:Lcom/vega/image/edit/clipflow2/template/ImageAITemplateClipflowTask;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/image/edit/component/biz/ImageBizAITemplateComponent;Lcom/vega/image/edit/clipflow2/template/ImageAITemplateClipflowTask;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1CE;->a:Lcom/vega/image/edit/component/biz/ImageBizAITemplateComponent;

    iput-object p2, p0, LX/1CE;->b:Lcom/vega/image/edit/clipflow2/template/ImageAITemplateClipflowTask;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LX/1CE;->a:Lcom/vega/image/edit/component/biz/ImageBizAITemplateComponent;

    iget-object v1, p0, LX/1CE;->b:Lcom/vega/image/edit/clipflow2/template/ImageAITemplateClipflowTask;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/image/edit/component/biz/ImageBizAITemplateComponent;->n:Lcom/vega/image/edit/clipflow2/template/ImageAITemplateClipflowTask;

    if-ne v0, v1, :cond_0

    iget-object v0, v2, Lcom/vega/image/edit/component/biz/ImageBizAITemplateComponent;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, p1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
