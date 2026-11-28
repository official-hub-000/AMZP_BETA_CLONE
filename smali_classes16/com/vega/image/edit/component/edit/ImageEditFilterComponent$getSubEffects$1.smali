.class public final Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$getSubEffects$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.image.edit.component.edit.ImageEditFilterComponent"
    f = "ImageEditFilterComponent.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0xeb
    }
    m = "getSubEffects"
    n = {
        "recommendEffectCache",
        "categoryModel",
        "limitSize"
    }
    s = {
        "L$0",
        "L$1",
        "I$0"
    }
.end annotation


# instance fields
.field public q:I

.field public r:Ljava/lang/Object;

.field public s:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lcom/vega/image/edit/component/edit/ImageEditFilterComponent;

.field public v:I


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/component/edit/ImageEditFilterComponent;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/component/edit/ImageEditFilterComponent;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$getSubEffects$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$getSubEffects$1;->u:Lcom/vega/image/edit/component/edit/ImageEditFilterComponent;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iput-object p1, p0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$getSubEffects$1;->t:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$getSubEffects$1;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$getSubEffects$1;->v:I

    iget-object v0, p0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$getSubEffects$1;->u:Lcom/vega/image/edit/component/edit/ImageEditFilterComponent;

    const/4 v2, 0x0

    const/4 v1, 0x0

    move-object v3, v2

    move-object v4, v2

    move p1, v1

    invoke-virtual/range {v0 .. v6}, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent;->M8(ILjava/lang/String;Ljava/util/List;Ljava/util/Map;Lkotlin/coroutines/Continuation;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
