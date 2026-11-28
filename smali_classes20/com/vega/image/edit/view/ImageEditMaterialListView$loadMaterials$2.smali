.class public final Lcom/vega/image/edit/view/ImageEditMaterialListView$loadMaterials$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/view/ImageEditMaterialListView;->c0(Lcom/vega/image/edit/view/ImageEditMaterialListView;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
.field public final synthetic e:Lcom/vega/image/edit/view/ImageEditMaterialListView;

.field public final synthetic f:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/view/ImageEditMaterialListView;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/view/ImageEditMaterialListView$loadMaterials$2;->e:Lcom/vega/image/edit/view/ImageEditMaterialListView;

    iput-object p2, p0, Lcom/vega/image/edit/view/ImageEditMaterialListView$loadMaterials$2;->f:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, Lcom/vega/image/edit/view/ImageEditMaterialListView$loadMaterials$2;->e:Lcom/vega/image/edit/view/ImageEditMaterialListView;

    new-instance v2, Lcom/vega/image/edit/view/ImageEditMaterialListView$loadMaterials$2$1;

    iget-object v1, p0, Lcom/vega/image/edit/view/ImageEditMaterialListView$loadMaterials$2;->f:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    const/4 v0, 0x0

    invoke-direct {v2, v3, v1, v0}, Lcom/vega/image/edit/view/ImageEditMaterialListView$loadMaterials$2$1;-><init>(Lcom/vega/image/edit/view/ImageEditMaterialListView;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v3, v2}, Lcom/vega/image/edit/view/ImageEditMaterialListView;->Z(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
