.class public final Lcom/vega/edit/retouch/hair/view/HairColorAdapter$onBindHairColorItem$onItemClick$1$1;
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
.field public final synthetic e:Lcom/vega/edit/retouch/hair/view/HairColorItemViewHolder;

.field public final synthetic f:Lcom/vega/edit/retouch/hair/view/HairColorAdapter;

.field public final synthetic g:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public final synthetic h:Lcom/vega/middlebridge/swig/Segment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/retouch/hair/view/HairColorItemViewHolder;Lcom/vega/edit/retouch/hair/view/HairColorAdapter;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/middlebridge/swig/Segment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/retouch/hair/view/HairColorAdapter$onBindHairColorItem$onItemClick$1$1;->e:Lcom/vega/edit/retouch/hair/view/HairColorItemViewHolder;

    iput-object p2, p0, Lcom/vega/edit/retouch/hair/view/HairColorAdapter$onBindHairColorItem$onItemClick$1$1;->f:Lcom/vega/edit/retouch/hair/view/HairColorAdapter;

    iput-object p3, p0, Lcom/vega/edit/retouch/hair/view/HairColorAdapter$onBindHairColorItem$onItemClick$1$1;->g:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object p4, p0, Lcom/vega/edit/retouch/hair/view/HairColorAdapter$onBindHairColorItem$onItemClick$1$1;->h:Lcom/vega/middlebridge/swig/Segment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lcom/vega/edit/retouch/hair/view/HairColorAdapter$onBindHairColorItem$onItemClick$1$1;->e:Lcom/vega/edit/retouch/hair/view/HairColorItemViewHolder;

    iget-object v0, v0, Lcom/vega/edit/retouch/hair/view/HairColorItemViewHolder;->j:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->g(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/retouch/hair/view/HairColorAdapter$onBindHairColorItem$onItemClick$1$1;->f:Lcom/vega/edit/retouch/hair/view/HairColorAdapter;

    iget-object v0, v0, Lcom/vega/edit/retouch/hair/view/HairColorAdapter;->i:Lcom/vega/edit/retouch/hair/viewmodel/HairColorViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v6

    const/4 v5, 0x0

    new-instance v0, Lcom/vega/edit/retouch/hair/view/HairColorAdapter$onBindHairColorItem$onItemClick$1$1$1;

    iget-object v1, p0, Lcom/vega/edit/retouch/hair/view/HairColorAdapter$onBindHairColorItem$onItemClick$1$1;->g:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v2, p0, Lcom/vega/edit/retouch/hair/view/HairColorAdapter$onBindHairColorItem$onItemClick$1$1;->h:Lcom/vega/middlebridge/swig/Segment;

    iget-object v3, p0, Lcom/vega/edit/retouch/hair/view/HairColorAdapter$onBindHairColorItem$onItemClick$1$1;->f:Lcom/vega/edit/retouch/hair/view/HairColorAdapter;

    iget-object v4, p0, Lcom/vega/edit/retouch/hair/view/HairColorAdapter$onBindHairColorItem$onItemClick$1$1;->e:Lcom/vega/edit/retouch/hair/view/HairColorItemViewHolder;

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/retouch/hair/view/HairColorAdapter$onBindHairColorItem$onItemClick$1$1$1;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/edit/retouch/hair/view/HairColorAdapter;Lcom/vega/edit/retouch/hair/view/HairColorItemViewHolder;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x3

    move-object v7, v5

    move-object v8, v5

    move-object v9, v0

    move-object v11, v5

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
