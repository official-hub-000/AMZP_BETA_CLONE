.class public final Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$showNoticeDialog$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM;->N6(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Lcom/vega/homepage/singlefunc/ImportScene;)V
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
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM;

.field public final synthetic g:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic h:Lcom/vega/homepage/singlefunc/ImportScene;

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM;Landroidx/fragment/app/FragmentActivity;Lcom/vega/homepage/singlefunc/ImportScene;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$showNoticeDialog$1;->e:Ljava/lang/String;

    iput-object p2, p0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$showNoticeDialog$1;->f:Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM;

    iput-object p3, p0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$showNoticeDialog$1;->g:Landroidx/fragment/app/FragmentActivity;

    iput-object p4, p0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$showNoticeDialog$1;->h:Lcom/vega/homepage/singlefunc/ImportScene;

    iput-object p5, p0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$showNoticeDialog$1;->i:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v1, p0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$showNoticeDialog$1;->e:Ljava/lang/String;

    const-string v0, "editing"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, Lcom/vega/edit/singlefunc/SingleFuncDialogUtils;->a:Lcom/vega/edit/singlefunc/SingleFuncDialogUtils;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/edit/singlefunc/SingleFuncDialogUtils;->c:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/edit/singlefunc/SingleFuncDialogUtils;->b:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x0

    aget-object v1, v1, v0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v3, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$showNoticeDialog$1;->f:Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v6, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$showNoticeDialog$1$1;

    iget-object v2, p0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$showNoticeDialog$1;->i:Ljava/lang/String;

    iget-object v1, p0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$showNoticeDialog$1;->e:Ljava/lang/String;

    iget-object v0, p0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$showNoticeDialog$1;->f:Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM;

    invoke-direct {v6, v2, v1, v0, v4}, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$showNoticeDialog$1$1;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    move-object v5, v4

    move-object v8, v4

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v2, p0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$showNoticeDialog$1;->f:Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM;

    iget-object v1, p0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$showNoticeDialog$1;->g:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$showNoticeDialog$1;->h:Lcom/vega/homepage/singlefunc/ImportScene;

    invoke-virtual {v2, v1, v0}, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM;->L6(Landroidx/fragment/app/FragmentActivity;Lcom/vega/homepage/singlefunc/ImportScene;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-string v0, "export"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, Lcom/vega/edit/singlefunc/SingleFuncDialogUtils;->a:Lcom/vega/edit/singlefunc/SingleFuncDialogUtils;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/edit/singlefunc/SingleFuncDialogUtils;->d:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/edit/singlefunc/SingleFuncDialogUtils;->b:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x1

    aget-object v1, v1, v0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v3, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    goto :goto_0
.end method
