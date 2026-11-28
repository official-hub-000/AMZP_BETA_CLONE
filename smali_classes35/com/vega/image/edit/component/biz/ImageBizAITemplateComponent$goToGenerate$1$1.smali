.class public final Lcom/vega/image/edit/component/biz/ImageBizAITemplateComponent$goToGenerate$1$1;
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

.field public final synthetic g:Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;

.field public final synthetic h:Z

.field public final synthetic i:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/component/biz/ImageBizAITemplateComponent;Lcom/vega/ui/LoadingDialog2;Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;ZLkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/component/biz/ImageBizAITemplateComponent;",
            "Lcom/vega/ui/LoadingDialog2;",
            "Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/component/biz/ImageBizAITemplateComponent$goToGenerate$1$1;->e:Lcom/vega/image/edit/component/biz/ImageBizAITemplateComponent;

    iput-object p2, p0, Lcom/vega/image/edit/component/biz/ImageBizAITemplateComponent$goToGenerate$1$1;->f:Lcom/vega/ui/LoadingDialog2;

    iput-object p3, p0, Lcom/vega/image/edit/component/biz/ImageBizAITemplateComponent$goToGenerate$1$1;->g:Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;

    iput-boolean p4, p0, Lcom/vega/image/edit/component/biz/ImageBizAITemplateComponent$goToGenerate$1$1;->h:Z

    iput-object p5, p0, Lcom/vega/image/edit/component/biz/ImageBizAITemplateComponent$goToGenerate$1$1;->i:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizAITemplateComponent$goToGenerate$1$1;->e:Lcom/vega/image/edit/component/biz/ImageBizAITemplateComponent;

    iget-boolean v0, v0, Lcom/vega/image/edit/component/biz/ImageBizAITemplateComponent;->r:Z

    const-string v1, "ImageBizAITemplateComponent"

    if-eqz v0, :cond_1

    const-string v0, "invokeWhenSuccess ignored, user has cancelled inspiration generation"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizAITemplateComponent$goToGenerate$1$1;->f:Lcom/vega/ui/LoadingDialog2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/ui/LoadingDialog2;->dismiss()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-string v0, "invokeWhenSuccess"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizAITemplateComponent$goToGenerate$1$1;->f:Lcom/vega/ui/LoadingDialog2;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/ui/LoadingDialog2;->dismiss()V

    :cond_2
    iget-object v2, p0, Lcom/vega/image/edit/component/biz/ImageBizAITemplateComponent$goToGenerate$1$1;->e:Lcom/vega/image/edit/component/biz/ImageBizAITemplateComponent;

    iget-object v1, p0, Lcom/vega/image/edit/component/biz/ImageBizAITemplateComponent$goToGenerate$1$1;->g:Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;

    iget-boolean v0, p0, Lcom/vega/image/edit/component/biz/ImageBizAITemplateComponent$goToGenerate$1$1;->h:Z

    invoke-virtual {v2, v1, v0}, Lcom/vega/image/edit/component/biz/ImageBizAITemplateComponent;->L8(Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;Z)V

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizAITemplateComponent$goToGenerate$1$1;->i:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method
