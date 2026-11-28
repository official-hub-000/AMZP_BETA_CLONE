.class public final Lcom/vega/libsticker/brand/viewmodel/BrandComposeEffectItemViewModel$downloadEffectPatch$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/brand/viewmodel/BrandComposeEffectItemViewModel;->o6(Ljava/util/List;Ljava/util/List;ZLcom/vega/libeffectapi/util/EffectVerifier;Lcom/vega/edit/base/sticker/view/panel/text/style/SystemFontViewModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.libsticker.brand.viewmodel.BrandComposeEffectItemViewModel"
    f = "BrandComposeEffectItemViewModel.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1
    }
    l = {
        0x234,
        0x23e
    }
    m = "downloadEffectPatch"
    n = {
        "systemFontList",
        "verifier",
        "systemFontViewModel",
        "effect",
        "needDownloadSystemFont",
        "systemFontList",
        "childResult"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$4",
        "Z$0",
        "L$0",
        "I$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Lcom/vega/libeffectapi/util/EffectVerifier;

.field public s:Lcom/vega/edit/base/sticker/view/panel/text/style/SystemFontViewModel;

.field public t:Ljava/lang/Object;

.field public u:Lcom/vega/edit/base/brand/model/EffectWithResult;

.field public v:Z

.field public w:I

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lcom/vega/libsticker/brand/viewmodel/BrandComposeEffectItemViewModel;

.field public z:I


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/brand/viewmodel/BrandComposeEffectItemViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libsticker/brand/viewmodel/BrandComposeEffectItemViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libsticker/brand/viewmodel/BrandComposeEffectItemViewModel$downloadEffectPatch$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libsticker/brand/viewmodel/BrandComposeEffectItemViewModel$downloadEffectPatch$1;->y:Lcom/vega/libsticker/brand/viewmodel/BrandComposeEffectItemViewModel;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lcom/vega/libsticker/brand/viewmodel/BrandComposeEffectItemViewModel$downloadEffectPatch$1;->x:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/libsticker/brand/viewmodel/BrandComposeEffectItemViewModel$downloadEffectPatch$1;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/libsticker/brand/viewmodel/BrandComposeEffectItemViewModel$downloadEffectPatch$1;->z:I

    iget-object v0, p0, Lcom/vega/libsticker/brand/viewmodel/BrandComposeEffectItemViewModel$downloadEffectPatch$1;->y:Lcom/vega/libsticker/brand/viewmodel/BrandComposeEffectItemViewModel;

    const/4 v1, 0x0

    const/4 v3, 0x0

    move-object v2, v1

    move-object v4, v1

    move-object v5, v1

    invoke-virtual/range {v0 .. v6}, Lcom/vega/libsticker/brand/viewmodel/BrandComposeEffectItemViewModel;->o6(Ljava/util/List;Ljava/util/List;ZLcom/vega/libeffectapi/util/EffectVerifier;Lcom/vega/edit/base/sticker/view/panel/text/style/SystemFontViewModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
