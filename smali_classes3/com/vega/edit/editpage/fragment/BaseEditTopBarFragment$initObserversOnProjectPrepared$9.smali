.class public final Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$initObserversOnProjectPrepared$9;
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

    iput-object p1, p0, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$initObserversOnProjectPrepared$9;->e:Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$initObserversOnProjectPrepared$9;->e:Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;

    iget-object v0, v0, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;->S:Lcom/vega/ui/AlphaTextButton;

    if-nez v0, :cond_2

    :goto_0
    iget-object v2, p0, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$initObserversOnProjectPrepared$9;->e:Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;

    const-string v3, ""

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093de4

    const-class v0, Lcom/vega/ui/AlphaTextButton;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/AlphaTextButton;

    if-nez v0, :cond_1

    :goto_1
    iget-object v2, p0, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$initObserversOnProjectPrepared$9;->e:Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093de5

    const-class v0, Lcom/vega/ui/AlphaTextButton;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/AlphaTextButton;

    if-nez v0, :cond_0

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v0, v4}, Lcom/vega/ui/AlphaTextButton;->setEnabled(Z)V

    goto :goto_2

    :cond_1
    invoke-virtual {v0, v4}, Lcom/vega/ui/AlphaTextButton;->setEnabled(Z)V

    goto :goto_1

    :cond_2
    invoke-virtual {v0, v4}, Lcom/vega/ui/AlphaTextButton;->setEnabled(Z)V

    goto :goto_0
.end method
