.class public final Lcom/vega/gallery/ai/PicTemplateSelectScene$beginGenerate$1$2;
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
.field public final synthetic e:Lcom/vega/subscriptionapi/core/Result;

.field public final synthetic f:Lcom/vega/ui/LoadingDialog2;


# direct methods
.method public constructor <init>(Lcom/vega/subscriptionapi/core/Result;Lcom/vega/ui/LoadingDialog2;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/ai/PicTemplateSelectScene$beginGenerate$1$2;->e:Lcom/vega/subscriptionapi/core/Result;

    iput-object p2, p0, Lcom/vega/gallery/ai/PicTemplateSelectScene$beginGenerate$1$2;->f:Lcom/vega/ui/LoadingDialog2;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "invokeWhenNotSuccess: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/ai/PicTemplateSelectScene$beginGenerate$1$2;->e:Lcom/vega/subscriptionapi/core/Result;

    iget v0, v0, Lcom/vega/subscriptionapi/core/Result;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "PicTemplateSelectScene"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/ai/PicTemplateSelectScene$beginGenerate$1$2;->f:Lcom/vega/ui/LoadingDialog2;

    invoke-virtual {v0}, Lcom/vega/ui/LoadingDialog2;->dismiss()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
