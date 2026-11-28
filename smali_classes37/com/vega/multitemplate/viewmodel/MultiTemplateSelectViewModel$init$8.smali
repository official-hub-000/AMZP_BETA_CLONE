.class public final Lcom/vega/multitemplate/viewmodel/MultiTemplateSelectViewModel$init$8;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/multitemplate/viewmodel/MultiTemplateSelectViewModel;->s6(Landroidx/fragment/app/FragmentActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/multitemplate/viewmodel/MultiTemplateSelectViewModel;

.field public final synthetic f:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public constructor <init>(Lcom/vega/multitemplate/viewmodel/MultiTemplateSelectViewModel;Landroidx/fragment/app/FragmentActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/multitemplate/viewmodel/MultiTemplateSelectViewModel$init$8;->e:Lcom/vega/multitemplate/viewmodel/MultiTemplateSelectViewModel;

    iput-object p2, p0, Lcom/vega/multitemplate/viewmodel/MultiTemplateSelectViewModel$init$8;->f:Landroidx/fragment/app/FragmentActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/templateselect/PreviewSelectTemplateManager;->a:Lcom/vega/cutsameedit/biz/edit/templateselect/PreviewSelectTemplateManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v2, Lcom/vega/cutsameedit/biz/edit/templateselect/PreviewSelectTemplateManager;->o:Z

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const v0, 0x7f1208a2

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    iget-object v0, p0, Lcom/vega/multitemplate/viewmodel/MultiTemplateSelectViewModel$init$8;->e:Lcom/vega/multitemplate/viewmodel/MultiTemplateSelectViewModel;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/templateselect/viewmodel/BaseTemplateSelectViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/multicutsame/model/Loading;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/multitemplate/viewmodel/MultiTemplateSelectViewModel$init$8;->e:Lcom/vega/multitemplate/viewmodel/MultiTemplateSelectViewModel;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/templateselect/viewmodel/BaseTemplateSelectViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/multicutsame/model/Init;->a:Lcom/vega/multicutsame/model/Init;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/multitemplate/viewmodel/MultiTemplateSelectViewModel$init$8;->f:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    :cond_1
    const v3, 0x7f12089c

    const/4 v4, 0x0

    const/16 v8, 0xfe

    move v5, v4

    move v6, v4

    move v7, v4

    invoke-static/range {v3 .. v8}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    iget-object v0, p0, Lcom/vega/multitemplate/viewmodel/MultiTemplateSelectViewModel$init$8;->e:Lcom/vega/multitemplate/viewmodel/MultiTemplateSelectViewModel;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/templateselect/viewmodel/BaseTemplateSelectViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/multicutsame/model/Loading;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/multitemplate/viewmodel/MultiTemplateSelectViewModel$init$8;->e:Lcom/vega/multitemplate/viewmodel/MultiTemplateSelectViewModel;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/templateselect/viewmodel/BaseTemplateSelectViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    if-eqz v2, :cond_2

    sget-object v0, Lcom/vega/multicutsame/model/Init;->a:Lcom/vega/multicutsame/model/Init;

    :goto_1
    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/vega/multicutsame/model/Invalid;->a:Lcom/vega/multicutsame/model/Invalid;

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/vega/multitemplate/viewmodel/MultiTemplateSelectViewModel$init$8;->f:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;->a:Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;->g:Lcom/vega/cutsameedit/biz/multitemplate/selector/IMultiTemplateSelector;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/multitemplate/selector/IMultiTemplateSelector;->c()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-static {}, Lcom/vega/multitemplate/viewmodel/MultiTemplateSelectExtKt;->a()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/multitemplate/viewmodel/MultiTemplateSelectViewModel$init$8;->e:Lcom/vega/multitemplate/viewmodel/MultiTemplateSelectViewModel;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/templateselect/viewmodel/BaseTemplateSelectViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    if-eqz v2, :cond_5

    sget-object v0, Lcom/vega/multicutsame/model/Success;->a:Lcom/vega/multicutsame/model/Success;

    :goto_2
    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    sget-object v0, Lcom/vega/multicutsame/model/Invalid;->a:Lcom/vega/multicutsame/model/Invalid;

    goto :goto_2
.end method
