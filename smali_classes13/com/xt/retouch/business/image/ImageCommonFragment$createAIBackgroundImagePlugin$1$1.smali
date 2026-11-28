.class public final Lcom/xt/retouch/business/image/ImageCommonFragment$createAIBackgroundImagePlugin$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/business/image/ImageCommonFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/image/ImageCommonFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/business/image/ImageCommonFragment$createAIBackgroundImagePlugin$1$1;->e:Lcom/xt/retouch/business/image/ImageCommonFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/xt/retouch/business/image/ImageCommonFragment$createAIBackgroundImagePlugin$1$1;->e:Lcom/xt/retouch/business/image/ImageCommonFragment;

    iget-object v0, v0, Lcom/xt/retouch/business/image/ImageCommonFragment;->C:Lcom/xt/retouch/background/api/IBackgroundRouter;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    :goto_0
    invoke-interface {v0}, Lcom/xt/retouch/background/api/IBackgroundRouter;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/business/image/ImageCommonFragment$createAIBackgroundImagePlugin$1$1;->e:Lcom/xt/retouch/business/image/ImageCommonFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/business/image/ImageCommonFragment;->u4()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/xt/retouch/business/image/ImageCommonFragment$createAIBackgroundImagePlugin$1$1;->e:Lcom/xt/retouch/business/image/ImageCommonFragment;

    invoke-virtual {v2}, Lcom/xt/retouch/business/image/ImageCommonFragment;->u4()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    sget-object v0, Lcom/xt/retouch/business/image/ImageCommonFragment$createAIBackgroundImagePlugin$1$1$1;->e:Lcom/xt/retouch/business/image/ImageCommonFragment$createAIBackgroundImagePlugin$1$1$1;

    invoke-virtual {v2, v1, v0, v3}, Lcom/xt/retouch/business/image/ImageCommonFragment;->A4(ZLkotlin/jvm/functions/Function1;Lcom/xt/retouch/background/api/AiBackgroundMixResumeData;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/xt/retouch/business/image/ImageCommonFragment$createAIBackgroundImagePlugin$1$1;->e:Lcom/xt/retouch/business/image/ImageCommonFragment;

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0}, Lcom/xt/retouch/business/image/ImageCommonFragment;->w4(Lkotlin/jvm/functions/Function1;Z)V

    goto :goto_1

    :cond_1
    const-string v0, "backgroundRouter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    goto :goto_0
.end method
