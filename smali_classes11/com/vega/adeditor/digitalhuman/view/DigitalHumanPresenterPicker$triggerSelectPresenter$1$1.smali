.class public final Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$triggerSelectPresenter$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$triggerSelectPresenter$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic e:Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;

.field public final synthetic f:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

.field public final synthetic g:Z


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Z)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$triggerSelectPresenter$1$1;->e:Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;

    iput-object p2, p0, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$triggerSelectPresenter$1$1;->f:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    iput-boolean p3, p0, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$triggerSelectPresenter$1$1;->g:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$triggerSelectPresenter$1$1;->e:Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;

    iget-object v1, v0, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;->l:Ljava/util/Map;

    iget-object v0, p0, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$triggerSelectPresenter$1$1;->f:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/digitalhuman/DigitalHumanPresenterResourceData;

    invoke-static {v0}, Lcom/vega/edit/digitalhuman/DigitalHumanPresenterResourceDataKt;->a(Lcom/vega/edit/digitalhuman/DigitalHumanPresenterResourceData;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$triggerSelectPresenter$1$1;->e:Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;

    iget-object v0, p0, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$triggerSelectPresenter$1$1;->f:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    invoke-virtual {v1, v0}, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;->Q(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;)Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$PresenterViewHolder;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v2, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$PresenterViewHolder;->e:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, v2, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$PresenterViewHolder;->g:Lcom/vega/ui/widget/ItemLoadingView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v2, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$PresenterViewHolder;->h:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$triggerSelectPresenter$1$1;->e:Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;

    iget-object v1, v0, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;->o:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    iget-object v0, p0, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$triggerSelectPresenter$1$1;->f:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$triggerSelectPresenter$1$1;->e:Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;

    iget-object v1, p0, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$triggerSelectPresenter$1$1;->f:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    iget-boolean v0, p0, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$triggerSelectPresenter$1$1;->g:Z

    invoke-virtual {v2, v1, v0}, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;->V(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Z)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v1, p0, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$triggerSelectPresenter$1$1;->e:Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;

    iget-object v0, p0, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$triggerSelectPresenter$1$1;->f:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    invoke-virtual {v1, v0}, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;->Q(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;)Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$PresenterViewHolder;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, v2, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$PresenterViewHolder;->e:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x3e4ccccd    # 0.2f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, v2, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$PresenterViewHolder;->g:Lcom/vega/ui/widget/ItemLoadingView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v2, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$PresenterViewHolder;->h:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_0
.end method
