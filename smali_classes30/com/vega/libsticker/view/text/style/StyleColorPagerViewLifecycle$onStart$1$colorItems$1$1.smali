.class public final Lcom/vega/libsticker/view/text/style/StyleColorPagerViewLifecycle$onStart$1$colorItems$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/view/text/style/StyleColorPagerViewLifecycle;->b()V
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
.field public final synthetic e:Lcom/vega/libsticker/view/text/style/StyleColorPagerViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/text/style/StyleColorPagerViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/view/text/style/StyleColorPagerViewLifecycle$onStart$1$colorItems$1$1;->e:Lcom/vega/libsticker/view/text/style/StyleColorPagerViewLifecycle;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/vega/libsticker/view/text/style/StyleColorPagerViewLifecycle$onStart$1$colorItems$1$1;->e:Lcom/vega/libsticker/view/text/style/StyleColorPagerViewLifecycle;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/style/StyleColorPagerViewLifecycle;->b:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    invoke-interface {v0}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->M3()V

    packed-switch v2, :pswitch_data_0

    iget-object v0, v1, Lcom/vega/libsticker/view/text/style/StyleColorPagerViewLifecycle$onStart$1$colorItems$1$1;->e:Lcom/vega/libsticker/view/text/style/StyleColorPagerViewLifecycle;

    invoke-static {v0, v2}, Lcom/vega/libsticker/view/text/style/StyleColorPagerViewLifecycle;->y(Lcom/vega/libsticker/view/text/style/StyleColorPagerViewLifecycle;I)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v2, v1, Lcom/vega/libsticker/view/text/style/StyleColorPagerViewLifecycle$onStart$1$colorItems$1$1;->e:Lcom/vega/libsticker/view/text/style/StyleColorPagerViewLifecycle;

    const-string v0, "color_palette"

    invoke-virtual {v2, v0}, Lcom/vega/libsticker/view/text/style/StyleColorPagerViewLifecycle;->B(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/libsticker/view/text/style/StyleColorPagerViewLifecycle$onStart$1$colorItems$1$1;->e:Lcom/vega/libsticker/view/text/style/StyleColorPagerViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/text/style/StyleColorPagerViewLifecycle;->k()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_1
    iget-object v0, v1, Lcom/vega/libsticker/view/text/style/StyleColorPagerViewLifecycle$onStart$1$colorItems$1$1;->e:Lcom/vega/libsticker/view/text/style/StyleColorPagerViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/text/style/StyleColorPagerViewLifecycle;->m()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->S6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v4

    iget-object v0, v1, Lcom/vega/libsticker/view/text/style/StyleColorPagerViewLifecycle$onStart$1$colorItems$1$1;->e:Lcom/vega/libsticker/view/text/style/StyleColorPagerViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/text/style/StyleColorPagerViewLifecycle;->m()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->W6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v5

    iget-object v0, v1, Lcom/vega/libsticker/view/text/style/StyleColorPagerViewLifecycle$onStart$1$colorItems$1$1;->e:Lcom/vega/libsticker/view/text/style/StyleColorPagerViewLifecycle;

    iget-object v7, v0, Lcom/vega/libsticker/view/text/style/StyleColorPagerViewLifecycle;->g:Ljava/lang/String;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/style/StyleColorPagerViewLifecycle;->b:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    invoke-interface {v0}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->i5()Lcom/vega/theme/textpanel/TextPanelThemeResource;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/theme/textpanel/TextPanelThemeResourceKt;->a(Lcom/vega/theme/textpanel/TextPanelThemeResource;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v14, 0xc

    :goto_2
    new-instance v3, Lcom/vega/ui/colorpick/PaletteFragment;

    const-string v8, "text"

    const/4 v9, 0x0

    new-instance v12, Lcom/vega/libsticker/view/text/style/StyleColorPagerViewLifecycle$onStart$1$colorItems$1$1$1;

    iget-object v0, v1, Lcom/vega/libsticker/view/text/style/StyleColorPagerViewLifecycle$onStart$1$colorItems$1$1;->e:Lcom/vega/libsticker/view/text/style/StyleColorPagerViewLifecycle;

    invoke-direct {v12, v0}, Lcom/vega/libsticker/view/text/style/StyleColorPagerViewLifecycle$onStart$1$colorItems$1$1$1;-><init>(Lcom/vega/libsticker/view/text/style/StyleColorPagerViewLifecycle;)V

    new-instance v13, Lcom/vega/libsticker/view/text/style/StyleColorPagerViewLifecycle$onStart$1$colorItems$1$1$2;

    iget-object v0, v1, Lcom/vega/libsticker/view/text/style/StyleColorPagerViewLifecycle$onStart$1$colorItems$1$1;->e:Lcom/vega/libsticker/view/text/style/StyleColorPagerViewLifecycle;

    invoke-direct {v13, v0}, Lcom/vega/libsticker/view/text/style/StyleColorPagerViewLifecycle$onStart$1$colorItems$1$1$2;-><init>(Lcom/vega/libsticker/view/text/style/StyleColorPagerViewLifecycle;)V

    const/4 v15, 0x0

    const/16 v16, 0x8e0

    move v10, v9

    move v11, v9

    move-object/from16 v17, v15

    invoke-direct/range {v3 .. v17}, Lcom/vega/ui/colorpick/PaletteFragment;-><init>(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LiveData;ILjava/lang/String;Ljava/lang/String;IZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v0, v1, Lcom/vega/libsticker/view/text/style/StyleColorPagerViewLifecycle$onStart$1$colorItems$1$1;->e:Lcom/vega/libsticker/view/text/style/StyleColorPagerViewLifecycle;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/style/StyleColorPagerViewLifecycle;->c:Lcom/vega/ui/ColorSelectView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/app/Activity;

    const/4 v0, 0x6

    invoke-static {v3, v2, v15, v9, v0}, Lcom/vega/ui/BaseFragment2;->l4(Lcom/vega/ui/BaseFragment2;Landroid/app/Activity;Ljava/lang/String;II)V

    iget-object v0, v1, Lcom/vega/libsticker/view/text/style/StyleColorPagerViewLifecycle$onStart$1$colorItems$1$1;->e:Lcom/vega/libsticker/view/text/style/StyleColorPagerViewLifecycle;

    iget-object v1, v0, Lcom/vega/libsticker/view/text/style/StyleColorPagerViewLifecycle;->b:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->m4(Z)V

    goto :goto_0

    :cond_0
    const/4 v14, 0x0

    goto :goto_2

    :cond_1
    const/4 v6, -0x1

    goto :goto_1

    :pswitch_1
    const/4 v2, 0x1

    iget-object v0, v1, Lcom/vega/libsticker/view/text/style/StyleColorPagerViewLifecycle$onStart$1$colorItems$1$1;->e:Lcom/vega/libsticker/view/text/style/StyleColorPagerViewLifecycle;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/style/StyleColorPagerViewLifecycle;->b:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    invoke-interface {v0}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->E0()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v1, Lcom/vega/libsticker/view/text/style/StyleColorPagerViewLifecycle$onStart$1$colorItems$1$1;->e:Lcom/vega/libsticker/view/text/style/StyleColorPagerViewLifecycle;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/style/StyleColorPagerViewLifecycle;->b:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    invoke-interface {v0, v2}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->r4(Z)V

    :cond_2
    iget-object v1, v1, Lcom/vega/libsticker/view/text/style/StyleColorPagerViewLifecycle$onStart$1$colorItems$1$1;->e:Lcom/vega/libsticker/view/text/style/StyleColorPagerViewLifecycle;

    const-string v0, "color_picker"

    invoke-virtual {v1, v0}, Lcom/vega/libsticker/view/text/style/StyleColorPagerViewLifecycle;->B(Ljava/lang/String;)V

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch -0x7fffffff
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
