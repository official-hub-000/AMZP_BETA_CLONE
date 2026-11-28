.class public final Lcom/vega/image/edit/component/biz/ImageBizTextMaterialComponent$downloadFontEffect$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/component/biz/ImageBizTextMaterialComponent;->b0(Lcom/vega/edit/base/model/repository/DownloadableItemState;Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.image.edit.component.biz.ImageBizTextMaterialComponent"
    f = "ImageBizTextMaterialComponent.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0x17a
    }
    m = "downloadFontEffect"
    n = {
        "itemState",
        "itemViewModel",
        "effect"
    }
    s = {
        "L$0",
        "L$1",
        "L$2"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/edit/base/model/repository/DownloadableItemState;

.field public r:Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;

.field public s:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lcom/vega/image/edit/component/biz/ImageBizTextMaterialComponent;

.field public v:I


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/component/biz/ImageBizTextMaterialComponent;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/component/biz/ImageBizTextMaterialComponent;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/edit/component/biz/ImageBizTextMaterialComponent$downloadFontEffect$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/component/biz/ImageBizTextMaterialComponent$downloadFontEffect$1;->u:Lcom/vega/image/edit/component/biz/ImageBizTextMaterialComponent;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/image/edit/component/biz/ImageBizTextMaterialComponent$downloadFontEffect$1;->t:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/image/edit/component/biz/ImageBizTextMaterialComponent$downloadFontEffect$1;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/image/edit/component/biz/ImageBizTextMaterialComponent$downloadFontEffect$1;->v:I

    iget-object v1, p0, Lcom/vega/image/edit/component/biz/ImageBizTextMaterialComponent$downloadFontEffect$1;->u:Lcom/vega/image/edit/component/biz/ImageBizTextMaterialComponent;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/vega/image/edit/component/biz/ImageBizTextMaterialComponent;->b0(Lcom/vega/edit/base/model/repository/DownloadableItemState;Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
