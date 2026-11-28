.class public final Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$initObserversOnProjectPrepared$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;->s4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$initObserversOnProjectPrepared$5;->e:Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const v4, 0x7f091317

    const v3, 0x7f093c89

    const-string v2, ""

    if-eqz v0, :cond_0

    iget-object v5, p0, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$initObserversOnProjectPrepared$5;->e:Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093ce2

    const-class v0, Lcom/vega/ui/AlphaTextButton;

    invoke-virtual {v5, v5, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v1, p0, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$initObserversOnProjectPrepared$5;->e:Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/AlphaButton;

    invoke-virtual {v1, v1, v3, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v3

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$initObserversOnProjectPrepared$5$1;

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$initObserversOnProjectPrepared$5;->e:Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;

    invoke-direct {v1, v0}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$initObserversOnProjectPrepared$5$1;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;)V

    invoke-static {v3, v1}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$initObserversOnProjectPrepared$5;->e:Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/LinearLayout;

    invoke-virtual {v1, v1, v4, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$initObserversOnProjectPrepared$5;->e:Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;

    iget-object v1, v0, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;->S:Lcom/vega/ui/AlphaTextButton;

    if-nez v1, :cond_1

    :goto_1
    iget-object v1, p0, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$initObserversOnProjectPrepared$5;->e:Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/LinearLayout;

    invoke-virtual {v1, v1, v4, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$initObserversOnProjectPrepared$5;->e:Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v1, p0, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$initObserversOnProjectPrepared$5;->e:Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/AlphaButton;

    invoke-virtual {v1, v1, v3, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$initObserversOnProjectPrepared$5$2;

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$initObserversOnProjectPrepared$5;->e:Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;

    invoke-direct {v1, v0}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$initObserversOnProjectPrepared$5$2;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;)V

    invoke-static {v2, v1}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_1
.end method
