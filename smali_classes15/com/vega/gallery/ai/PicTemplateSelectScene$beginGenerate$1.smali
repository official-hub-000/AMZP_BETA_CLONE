.class public final Lcom/vega/gallery/ai/PicTemplateSelectScene$beginGenerate$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/ai/PicTemplateSelectScene;->n()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic e:Lcom/vega/ui/LoadingDialog2;

.field public final synthetic f:Lcom/vega/gallery/ai/PicTemplateSelectScene;


# direct methods
.method public constructor <init>(Lcom/vega/ui/LoadingDialog2;Lcom/vega/gallery/ai/PicTemplateSelectScene;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/ai/PicTemplateSelectScene$beginGenerate$1;->e:Lcom/vega/ui/LoadingDialog2;

    iput-object p2, p0, Lcom/vega/gallery/ai/PicTemplateSelectScene$beginGenerate$1;->f:Lcom/vega/gallery/ai/PicTemplateSelectScene;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/subscriptionapi/core/Result;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/gallery/ai/PicTemplateSelectScene$beginGenerate$1$1;

    iget-object v1, p0, Lcom/vega/gallery/ai/PicTemplateSelectScene$beginGenerate$1;->e:Lcom/vega/ui/LoadingDialog2;

    iget-object v0, p0, Lcom/vega/gallery/ai/PicTemplateSelectScene$beginGenerate$1;->f:Lcom/vega/gallery/ai/PicTemplateSelectScene;

    invoke-direct {v2, v1, v0}, Lcom/vega/gallery/ai/PicTemplateSelectScene$beginGenerate$1$1;-><init>(Lcom/vega/ui/LoadingDialog2;Lcom/vega/gallery/ai/PicTemplateSelectScene;)V

    invoke-virtual {p1, v2}, Lcom/vega/subscriptionapi/core/Result;->e(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/vega/gallery/ai/PicTemplateSelectScene$beginGenerate$1$2;

    iget-object v0, p0, Lcom/vega/gallery/ai/PicTemplateSelectScene$beginGenerate$1;->e:Lcom/vega/ui/LoadingDialog2;

    invoke-direct {v1, p1, v0}, Lcom/vega/gallery/ai/PicTemplateSelectScene$beginGenerate$1$2;-><init>(Lcom/vega/subscriptionapi/core/Result;Lcom/vega/ui/LoadingDialog2;)V

    invoke-virtual {p1, v1}, Lcom/vega/subscriptionapi/core/Result;->d(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
