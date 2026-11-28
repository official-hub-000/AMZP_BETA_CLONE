.class public final Lcom/lemon/account/LoginWithAtmosphereActivity$runCloseAnimation$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/account/LoginWithAtmosphereActivity;->e2()V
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
.field public final synthetic e:Lcom/lemon/account/LoginWithAtmosphereActivity;


# direct methods
.method public constructor <init>(Lcom/lemon/account/LoginWithAtmosphereActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/lemon/account/LoginWithAtmosphereActivity$runCloseAnimation$4;->e:Lcom/lemon/account/LoginWithAtmosphereActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/lemon/account/LoginWithAtmosphereActivity$runCloseAnimation$4;->e:Lcom/lemon/account/LoginWithAtmosphereActivity;

    iget-object v0, v0, Lcom/lemon/account/BaseLoginActivity;->I:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-gez v3, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v2, Lcom/lemon/account/view/LoginBtnViewHolder;

    const/4 v0, 0x2

    if-lt v3, v0, :cond_1

    invoke-virtual {v2}, Lcom/lemon/account/view/LoginBtnViewHolder;->d()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0, v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    :cond_1
    move v3, v1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/lemon/account/LoginWithAtmosphereActivity$runCloseAnimation$4;->e:Lcom/lemon/account/LoginWithAtmosphereActivity;

    iget-object v0, v0, Lcom/lemon/account/LoginWithAtmosphereActivity;->W:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/lemon/account/LoginWithAtmosphereActivity$runCloseAnimation$4;->e:Lcom/lemon/account/LoginWithAtmosphereActivity;

    iget-object v0, v0, Lcom/lemon/account/LoginWithAtmosphereActivity;->W:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/account/view/PanelBottomViewHolder;

    invoke-virtual {v0}, Lcom/lemon/account/view/PanelBottomViewHolder;->b()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0, v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    :cond_3
    iget-object v2, p0, Lcom/lemon/account/LoginWithAtmosphereActivity$runCloseAnimation$4;->e:Lcom/lemon/account/LoginWithAtmosphereActivity;

    const-string v3, ""

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f092571

    const-class v0, Landroid/widget/ImageView;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v2, p0, Lcom/lemon/account/LoginWithAtmosphereActivity$runCloseAnimation$4;->e:Lcom/lemon/account/LoginWithAtmosphereActivity;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093095

    const-class v0, Landroid/widget/FrameLayout;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
