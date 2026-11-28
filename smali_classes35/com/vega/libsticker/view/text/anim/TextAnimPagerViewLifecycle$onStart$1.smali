.class public final Lcom/vega/libsticker/view/text/anim/TextAnimPagerViewLifecycle$onStart$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/view/text/anim/TextAnimPagerViewLifecycle;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/viewmodel/VarHeightParam;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/view/text/anim/TextAnimPagerViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/text/anim/TextAnimPagerViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/view/text/anim/TextAnimPagerViewLifecycle$onStart$1;->e:Lcom/vega/libsticker/view/text/anim/TextAnimPagerViewLifecycle;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/vega/edit/base/viewmodel/VarHeightParam;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/anim/TextAnimPagerViewLifecycle$onStart$1;->e:Lcom/vega/libsticker/view/text/anim/TextAnimPagerViewLifecycle;

    iget-object v1, v0, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const v0, 0x7f0943f4

    invoke-virtual {v1, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    :goto_0
    iget v0, p1, Lcom/vega/edit/base/viewmodel/VarHeightParam;->a:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/vega/libsticker/view/text/anim/TextAnimPagerViewLifecycle$onStart$1;->e:Lcom/vega/libsticker/view/text/anim/TextAnimPagerViewLifecycle;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/anim/TextAnimPagerViewLifecycle;->w:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/libsticker/view/text/anim/TextAnimPagerViewLifecycle$onStart$1;->e:Lcom/vega/libsticker/view/text/anim/TextAnimPagerViewLifecycle;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/anim/TextAnimPagerViewLifecycle;->v:Lcom/vega/libsticker/viewmodel/TextAnimViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/AnimViewModel;->t:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/libsticker/view/text/anim/TextAnimPagerViewLifecycle$onStart$1;->e:Lcom/vega/libsticker/view/text/anim/TextAnimPagerViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/text/anim/TextAnimPagerViewLifecycle;->p0()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
