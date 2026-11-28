.class public final Lcom/vega/image/edit/component/biz/ImageBizAITemplateComponent$goToGenerate$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/subscriptionapi/core/Result;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/component/biz/ImageBizAITemplateComponent;

.field public final synthetic f:Lcom/vega/ui/LoadingDialog2;

.field public final synthetic g:Lcom/vega/subscriptionapi/core/Result;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/component/biz/ImageBizAITemplateComponent;Lcom/vega/ui/LoadingDialog2;Lcom/vega/subscriptionapi/core/Result;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/component/biz/ImageBizAITemplateComponent$goToGenerate$1$2;->e:Lcom/vega/image/edit/component/biz/ImageBizAITemplateComponent;

    iput-object p2, p0, Lcom/vega/image/edit/component/biz/ImageBizAITemplateComponent$goToGenerate$1$2;->f:Lcom/vega/ui/LoadingDialog2;

    iput-object p3, p0, Lcom/vega/image/edit/component/biz/ImageBizAITemplateComponent$goToGenerate$1$2;->g:Lcom/vega/subscriptionapi/core/Result;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizAITemplateComponent$goToGenerate$1$2;->e:Lcom/vega/image/edit/component/biz/ImageBizAITemplateComponent;

    iget-boolean v0, v0, Lcom/vega/image/edit/component/biz/ImageBizAITemplateComponent;->r:Z

    const-string v2, "ImageBizAITemplateComponent"

    if-eqz v0, :cond_1

    const-string v0, "invokeWhenNotSuccess ignored, user has cancelled inspiration generation"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizAITemplateComponent$goToGenerate$1$2;->f:Lcom/vega/ui/LoadingDialog2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/ui/LoadingDialog2;->dismiss()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "invokeWhenNotSuccess: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizAITemplateComponent$goToGenerate$1$2;->g:Lcom/vega/subscriptionapi/core/Result;

    iget v0, v0, Lcom/vega/subscriptionapi/core/Result;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizAITemplateComponent$goToGenerate$1$2;->f:Lcom/vega/ui/LoadingDialog2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/ui/LoadingDialog2;->dismiss()V

    goto :goto_0
.end method
