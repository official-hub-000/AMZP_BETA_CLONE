.class public final Lcom/vega/commonedit/videoanim/ui/BaseVideoAnimDockViewOwner$onStart$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/commonedit/videoanim/ui/BaseVideoAnimDockViewOwner;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/commonedit/videoanim/ui/BaseVideoAnimDockViewOwner$onStart$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/libeffect/repository/CategoryListState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/commonedit/videoanim/ui/BaseVideoAnimDockViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/videoanim/ui/BaseVideoAnimDockViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/commonedit/videoanim/ui/BaseVideoAnimDockViewOwner$onStart$1;->e:Lcom/vega/commonedit/videoanim/ui/BaseVideoAnimDockViewOwner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/libeffect/repository/CategoryListState;

    iget-object v0, p1, Lcom/vega/libeffect/repository/CategoryListState;->a:Lcom/vega/effectplatform/repository/RepoResult;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_7

    if-eq v1, v2, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, p0, Lcom/vega/commonedit/videoanim/ui/BaseVideoAnimDockViewOwner$onStart$1;->e:Lcom/vega/commonedit/videoanim/ui/BaseVideoAnimDockViewOwner;

    iget-object v0, v1, Lcom/vega/edit/base/dock/view/LoadAdapterDockViewOwner;->j:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_2
    iget-object v0, v1, Lcom/vega/edit/base/dock/view/LoadAdapterDockViewOwner;->k:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_3
    iget-object v0, v1, Lcom/vega/edit/base/dock/view/LoadAdapterDockViewOwner;->i:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    goto :goto_0

    :cond_4
    iget-object v1, p0, Lcom/vega/commonedit/videoanim/ui/BaseVideoAnimDockViewOwner$onStart$1;->e:Lcom/vega/commonedit/videoanim/ui/BaseVideoAnimDockViewOwner;

    iget-object v0, v1, Lcom/vega/edit/base/dock/view/LoadAdapterDockViewOwner;->j:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_5
    iget-object v0, v1, Lcom/vega/edit/base/dock/view/LoadAdapterDockViewOwner;->k:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_6
    iget-object v0, v1, Lcom/vega/edit/base/dock/view/LoadAdapterDockViewOwner;->i:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    goto :goto_0

    :cond_7
    iget-object v1, p0, Lcom/vega/commonedit/videoanim/ui/BaseVideoAnimDockViewOwner$onStart$1;->e:Lcom/vega/commonedit/videoanim/ui/BaseVideoAnimDockViewOwner;

    iget-object v0, v1, Lcom/vega/edit/base/dock/view/LoadAdapterDockViewOwner;->j:Landroid/view/View;

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_8
    iget-object v0, v1, Lcom/vega/edit/base/dock/view/LoadAdapterDockViewOwner;->k:Landroid/view/View;

    if-eqz v0, :cond_9

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_9
    iget-object v0, v1, Lcom/vega/edit/base/dock/view/LoadAdapterDockViewOwner;->i:Landroid/view/View;

    if-eqz v0, :cond_a

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_a
    iput-boolean v2, v1, Lcom/vega/edit/base/dock/view/LoadAdapterDockViewOwner;->g:Z

    iget-object v0, v1, Lcom/vega/edit/base/dock/view/LoadAdapterDockViewOwner;->h:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method
