.class public final Lcom/vega/libsticker/viewmodel/StickerViewModel$addGiphySticker$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/viewmodel/StickerViewModel;->E6(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/edit/base/model/repository/ItemSearchInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.libsticker.viewmodel.StickerViewModel"
    f = "StickerViewModel.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x1131,
        0x113c
    }
    m = "addGiphySticker"
    n = {
        "effect",
        "category",
        "searchInfo",
        "fileName",
        "saveDir",
        "effect",
        "category",
        "searchInfo",
        "localPath"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$0",
        "L$1",
        "L$2",
        "L$3"
    }
.end annotation


# instance fields
.field public q:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public r:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

.field public s:Lcom/vega/edit/base/model/repository/ItemSearchInfo;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lcom/vega/libsticker/viewmodel/StickerViewModel;

.field public x:I


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/viewmodel/StickerViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libsticker/viewmodel/StickerViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libsticker/viewmodel/StickerViewModel$addGiphySticker$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libsticker/viewmodel/StickerViewModel$addGiphySticker$1;->w:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/libsticker/viewmodel/StickerViewModel$addGiphySticker$1;->v:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/libsticker/viewmodel/StickerViewModel$addGiphySticker$1;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/libsticker/viewmodel/StickerViewModel$addGiphySticker$1;->x:I

    iget-object v1, p0, Lcom/vega/libsticker/viewmodel/StickerViewModel$addGiphySticker$1;->w:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/vega/libsticker/viewmodel/StickerViewModel;->E6(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/edit/base/model/repository/ItemSearchInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
