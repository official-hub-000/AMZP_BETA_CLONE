.class public final Lcom/xt/edit/template/component/BaseTemplateComponent$scrollListener$1$onScrollStateChanged$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/template/component/BaseTemplateComponent$scrollListener$1;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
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
.field public final synthetic e:Lcom/xt/edit/template/component/BaseTemplateComponent;

.field public final synthetic f:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic g:Lkotlin/jvm/internal/Ref$IntRef;


# direct methods
.method public constructor <init>(Lcom/xt/edit/template/component/BaseTemplateComponent;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/template/component/BaseTemplateComponent$scrollListener$1$onScrollStateChanged$1$1;->e:Lcom/xt/edit/template/component/BaseTemplateComponent;

    iput-object p2, p0, Lcom/xt/edit/template/component/BaseTemplateComponent$scrollListener$1$onScrollStateChanged$1$1;->f:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p3, p0, Lcom/xt/edit/template/component/BaseTemplateComponent$scrollListener$1$onScrollStateChanged$1$1;->g:Lkotlin/jvm/internal/Ref$IntRef;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/xt/edit/template/component/BaseTemplateComponent$scrollListener$1$onScrollStateChanged$1$1;->e:Lcom/xt/edit/template/component/BaseTemplateComponent;

    iget-object v0, v0, Lcom/xt/edit/template/component/BaseTemplateComponent;->d:Lcom/xt/edit/template/component/TemplateComponentDependency;

    iget-object v0, v0, Lcom/xt/edit/template/component/TemplateComponentDependency;->c:Lcom/xt/edit/template/TemplateFragmentViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v6, Lcom/xt/edit/template/component/BaseTemplateComponent$scrollListener$1$onScrollStateChanged$1$1$1;

    iget-object v2, p0, Lcom/xt/edit/template/component/BaseTemplateComponent$scrollListener$1$onScrollStateChanged$1$1;->e:Lcom/xt/edit/template/component/BaseTemplateComponent;

    iget-object v1, p0, Lcom/xt/edit/template/component/BaseTemplateComponent$scrollListener$1$onScrollStateChanged$1$1;->f:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v0, p0, Lcom/xt/edit/template/component/BaseTemplateComponent$scrollListener$1$onScrollStateChanged$1$1;->g:Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v6, v2, v1, v0, v5}, Lcom/xt/edit/template/component/BaseTemplateComponent$scrollListener$1$onScrollStateChanged$1$1$1;-><init>(Lcom/xt/edit/template/component/BaseTemplateComponent;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    move-object v8, v5

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
