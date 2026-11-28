.class public final Lcom/biz/homepage/singlefun/SingleFunctionServiceImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/homepage/singlefunc/ISingleFunctionService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/homepage/singlefunc/ISingleFunctionLocalStorage;
    .locals 1

    sget-object v0, Lcom/biz/homepage/singlefun/SingleFunctionLocalStorage;->a:Lcom/biz/homepage/singlefun/SingleFunctionLocalStorage;

    return-object v0
.end method

.method public final b(Landroidx/fragment/app/FragmentActivity;)Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/vega/image/ImageEditorSceneKt;->a(Landroid/app/Activity;)Lcom/vega/image/ImageEditorScene;

    move-result-object v1

    sget-object v0, Lcom/vega/image/ImageEditorScene;->e:Lcom/vega/image/ImageEditorScene;

    if-ne v1, v0, :cond_0

    iget-object v1, v1, Lcom/vega/image/ImageEditorScene;->a:Ljava/lang/String;

    new-instance v0, Lcom/biz/homepage/singlefun/SingleFunctionServiceImpl$sharedViewModel$$inlined$sharedViewModel$default$1;

    invoke-direct {v0, p1, v1}, Lcom/biz/homepage/singlefun/SingleFunctionServiceImpl$sharedViewModel$$inlined$sharedViewModel$default$1;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Lcom/vega/image/ImageEditorScene;->f:Lcom/vega/image/ImageEditorScene;

    if-eq v1, v0, :cond_1

    sget-object v0, Lcom/vega/image/ImageEditorScene;->g:Lcom/vega/image/ImageEditorScene;

    if-ne v1, v0, :cond_2

    :cond_1
    iget-object v1, v1, Lcom/vega/image/ImageEditorScene;->a:Ljava/lang/String;

    new-instance v0, Lcom/biz/homepage/singlefun/SingleFunctionServiceImpl$sharedViewModel$$inlined$sharedViewModel$default$2;

    invoke-direct {v0, p1, v1}, Lcom/biz/homepage/singlefun/SingleFunctionServiceImpl$sharedViewModel$$inlined$sharedViewModel$default$2;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;

    goto :goto_0

    :cond_2
    new-instance v0, Lcom/biz/homepage/singlefun/SingleFunctionServiceImpl$sharedViewModel$$inlined$sharedViewModel$default$3;

    invoke-direct {v0, p1}, Lcom/biz/homepage/singlefun/SingleFunctionServiceImpl$sharedViewModel$$inlined$sharedViewModel$default$3;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;

    goto :goto_0
.end method

.method public final c()Lcom/vega/homepage/singlefunc/ISingleFunctionViewHelper;
    .locals 1

    sget-object v0, Lcom/biz/homepage/singlefun/SingleFunctionViewHelper;->a:Lcom/biz/homepage/singlefun/SingleFunctionViewHelper;

    return-object v0
.end method
