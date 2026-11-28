.class public final Lcom/xt/retouch/business/image/ImageCommonFragment$jumpToBackgroundMixFeat$config$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/business/image/ImageCommonFragment;->A4(ZLkotlin/jvm/functions/Function1;Lcom/xt/retouch/background/api/AiBackgroundMixResumeData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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

    iput-object p1, p0, Lcom/xt/retouch/business/image/ImageCommonFragment$jumpToBackgroundMixFeat$config$1;->e:Lcom/xt/retouch/business/image/ImageCommonFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/business/image/ImageCommonFragment$jumpToBackgroundMixFeat$config$1;->e:Lcom/xt/retouch/business/image/ImageCommonFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment;->d4()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
