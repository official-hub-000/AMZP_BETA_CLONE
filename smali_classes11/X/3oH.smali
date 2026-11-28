.class public final synthetic LX/3oH;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3oH;->a:Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 10

    iget-object v3, p0, LX/3oH;->a:Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    iget-object v0, v3, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;->h:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v3, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;->j:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v4, v3, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;->n:Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;

    iget-object v5, v3, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;->h:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v6, v3, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;->p:Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController$digitalHumanItemExposeListener$1;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x1c

    invoke-static/range {v4 .. v9}, Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;->e(Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;Landroidx/recyclerview/widget/RecyclerView;Lcom/vega/edit/base/utils/OnItemExposeListener;FZI)V

    iget-object v0, v3, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;->n:Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;

    invoke-virtual {v0, v7}, Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;->a(F)Z

    sget-object v0, Lcom/vega/edit/dubbing/AIDubbingDigitalHumanReporter;->a:Lcom/vega/edit/dubbing/AIDubbingDigitalHumanReporter;

    invoke-virtual {v3}, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;->h()Lcom/vega/edit/dubbing/AIDubbingDigitalHumanReporter$CommonParams;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "show"

    invoke-static {v0, v1}, Lcom/vega/edit/dubbing/AIDubbingDigitalHumanReporter;->a(Ljava/lang/String;Lcom/vega/edit/dubbing/AIDubbingDigitalHumanReporter$CommonParams;)V

    :goto_0
    invoke-virtual {v3}, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;->i()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->U:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, v3, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;->h:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v3, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;->j:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {v3}, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;->k()Lcom/vega/edit/digitalhuman/digital/view/EditDigitalHumanPanelAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/digital/view/EditDigitalHumanPanelAdapter;->c()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;

    move-result-object v2

    const/16 v1, 0x8

    const/4 v0, 0x0

    invoke-static {v2, v0, v0, v1}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;->c7(Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Lcom/vega/textaihuman/model/DigitalHumanCategory;I)V

    goto :goto_0
.end method
