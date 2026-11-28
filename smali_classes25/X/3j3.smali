.class public final synthetic LX/3j3;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3j3;->a:Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 4

    iget-object v3, p0, LX/3j3;->a:Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;

    check-cast p1, Ljava/lang/Boolean;

    iget-object v1, v3, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->W:Landroid/widget/ImageView;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const-string v0, "ivLinkage"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v1, v3, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->T:Landroid/widget/ImageView;

    if-nez v1, :cond_1

    const-string v0, "ivNext"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v0, v3, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->U:Landroid/widget/ImageView;

    if-nez v0, :cond_2

    const-string v0, "ivPrevious"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v2, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    return-void

    :cond_2
    move-object v2, v0

    goto :goto_0
.end method
