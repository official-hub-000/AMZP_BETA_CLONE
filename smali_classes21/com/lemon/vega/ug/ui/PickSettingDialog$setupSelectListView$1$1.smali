.class public final Lcom/lemon/vega/ug/ui/PickSettingDialog$setupSelectListView$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/vega/ug/ui/PickSettingDialog;->k(Ljava/util/List;Lcom/lemon/vega/ug/data/IPickSelectItem;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/lemon/vega/ug/ui/PickSelectItemView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroid/widget/LinearLayout;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "TT;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/lemon/vega/ug/data/IPickSelectItem;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final synthetic h:Lcom/lemon/vega/ug/ui/PickSettingDialog;

.field public final synthetic i:Lcom/lemon/vega/ug/ui/PickSelectItemView;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Lkotlin/jvm/functions/Function1;Lcom/lemon/vega/ug/data/IPickSelectItem;Lcom/lemon/vega/ug/ui/PickSettingDialog;Lcom/lemon/vega/ug/ui/PickSelectItemView;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/LinearLayout;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Lkotlin/Unit;",
            ">;TT;",
            "Lcom/lemon/vega/ug/ui/PickSettingDialog;",
            "Lcom/lemon/vega/ug/ui/PickSelectItemView;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/vega/ug/ui/PickSettingDialog$setupSelectListView$1$1;->e:Landroid/widget/LinearLayout;

    iput-object p2, p0, Lcom/lemon/vega/ug/ui/PickSettingDialog$setupSelectListView$1$1;->f:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/lemon/vega/ug/ui/PickSettingDialog$setupSelectListView$1$1;->g:Lcom/lemon/vega/ug/data/IPickSelectItem;

    iput-object p4, p0, Lcom/lemon/vega/ug/ui/PickSettingDialog$setupSelectListView$1$1;->h:Lcom/lemon/vega/ug/ui/PickSettingDialog;

    iput-object p5, p0, Lcom/lemon/vega/ug/ui/PickSettingDialog$setupSelectListView$1$1;->i:Lcom/lemon/vega/ug/ui/PickSelectItemView;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Landroid/view/View;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "#EFF3F5"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, p0, Lcom/lemon/vega/ug/ui/PickSettingDialog$setupSelectListView$1$1;->e:Landroid/widget/LinearLayout;

    invoke-static {v0}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object v0

    iget-object v3, p0, Lcom/lemon/vega/ug/ui/PickSettingDialog$setupSelectListView$1$1;->i:Lcom/lemon/vega/ug/ui/PickSelectItemView;

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setSelected(Z)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/lemon/vega/ug/ui/PickSettingDialog$setupSelectListView$1$1;->f:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/lemon/vega/ug/ui/PickSettingDialog$setupSelectListView$1$1;->g:Lcom/lemon/vega/ug/data/IPickSelectItem;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/lemon/vega/ug/ui/PickSettingDialog$setupSelectListView$1$1;->h:Lcom/lemon/vega/ug/ui/PickSettingDialog;

    const v1, 0x7f090bc9

    const/4 v0, 0x7

    invoke-virtual {v2, v1, v0}, Lcom/lemon/vega/ug/ui/PickSettingDialog;->h(II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
