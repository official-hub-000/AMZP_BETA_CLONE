.class public final Lcom/vega/libsticker/viewmodel/TextEffectViewModel$getEffectWithCategoryInner$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/viewmodel/TextEffectViewModel;->s7(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.libsticker.viewmodel.TextEffectViewModel"
    f = "TextEffectViewModel.kt"
    i = {
        0x0,
        0x1,
        0x2
    }
    l = {
        0x107,
        0x11d,
        0x12f
    }
    m = "getEffectWithCategoryInner"
    n = {
        "category",
        "category",
        "category"
    }
    s = {
        "L$0",
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/vega/libsticker/viewmodel/TextEffectViewModel;

.field public t:I


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/viewmodel/TextEffectViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libsticker/viewmodel/TextEffectViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libsticker/viewmodel/TextEffectViewModel$getEffectWithCategoryInner$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libsticker/viewmodel/TextEffectViewModel$getEffectWithCategoryInner$1;->s:Lcom/vega/libsticker/viewmodel/TextEffectViewModel;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lcom/vega/libsticker/viewmodel/TextEffectViewModel$getEffectWithCategoryInner$1;->r:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/libsticker/viewmodel/TextEffectViewModel$getEffectWithCategoryInner$1;->t:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/libsticker/viewmodel/TextEffectViewModel$getEffectWithCategoryInner$1;->t:I

    iget-object v2, p0, Lcom/vega/libsticker/viewmodel/TextEffectViewModel$getEffectWithCategoryInner$1;->s:Lcom/vega/libsticker/viewmodel/TextEffectViewModel;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, p0}, Lcom/vega/libsticker/viewmodel/TextEffectViewModel;->s7(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
