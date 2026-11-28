.class public final Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle$onStart$1$colorItems$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle;->b()V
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
.field public final synthetic e:Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle$onStart$1$colorItems$1$1;->e:Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle$onStart$1$colorItems$1$1;->e:Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle;

    iget-object v1, v1, Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle;->c:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    invoke-interface {v1}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->M3()V

    const/4 v1, 0x0

    const-string v15, "edit_template"

    packed-switch v2, :pswitch_data_0

    iget-object v0, v0, Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle$onStart$1$colorItems$1$1;->e:Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle;

    iget-object v1, v0, Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle;->c:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle;->e:Lcom/vega/edit/base/service/IStickerReportService;

    invoke-static {v1, v2, v0}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel$DefaultImpls;->e(Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;ILcom/vega/edit/base/service/IStickerReportService;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v2, v0, Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle$onStart$1$colorItems$1$1;->e:Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle;

    iget-object v4, v2, Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle;->e:Lcom/vega/edit/base/service/IStickerReportService;

    const-string v16, "text_shadow"

    const-string v17, "color_palette"

    const/16 v18, 0x0

    iget-object v2, v2, Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle;->d:Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;

    invoke-virtual {v2}, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v2, :cond_4

    iget-object v2, v2, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_1
    instance-of v2, v2, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    iget-object v2, v0, Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle$onStart$1$colorItems$1$1;->e:Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle;

    iget-object v2, v2, Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle;->c:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    invoke-interface {v2}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->i5()Lcom/vega/theme/textpanel/TextPanelThemeResource;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v3, v2, Lcom/vega/theme/textpanel/TextPanelThemeResource;->b:Lcom/vega/theme/textpanel/ThemeType;

    :goto_2
    sget-object v2, Lcom/vega/theme/textpanel/ThemeType;->h:Lcom/vega/theme/textpanel/ThemeType;

    if-ne v3, v2, :cond_2

    :goto_3
    const/16 v30, 0x0

    const/16 v29, 0x17dc

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    move-object/from16 v27, v15

    move-object/from16 v28, v18

    move-object v15, v4

    invoke-static/range {v15 .. v29}, Lcom/vega/edit/base/service/IStickerReportService$DefaultImpls;->j(Lcom/vega/edit/base/service/IStickerReportService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v2, v0, Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle$onStart$1$colorItems$1$1;->e:Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle;

    iget-object v2, v2, Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle;->c:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    invoke-interface {v2}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->d0()Lcom/vega/operation/bean/TextInfo;

    move-result-object v2

    if-eqz v2, :cond_1

    iget v7, v2, Lcom/vega/operation/bean/TextInfo;->i:I

    :goto_4
    iget-object v2, v0, Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle$onStart$1$colorItems$1$1;->e:Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle;

    invoke-virtual {v2}, Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle;->g()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->S6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v19

    iget-object v2, v0, Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle$onStart$1$colorItems$1$1;->e:Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle;

    invoke-virtual {v2}, Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle;->g()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->W6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v20

    iget-object v2, v0, Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle$onStart$1$colorItems$1$1;->e:Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle;

    iget-object v2, v2, Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle;->e:Lcom/vega/edit/base/service/IStickerReportService;

    invoke-interface {v2}, Lcom/vega/edit/base/service/IStickerReportService;->d()Ljava/lang/String;

    move-result-object v22

    iget-object v2, v0, Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle$onStart$1$colorItems$1$1;->e:Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle;

    iget-object v2, v2, Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle;->f:Lcom/vega/theme/textpanel/TextPanelThemeResource;

    invoke-static {v2}, Lcom/vega/theme/textpanel/TextPanelThemeResourceKt;->a(Lcom/vega/theme/textpanel/TextPanelThemeResource;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v29, 0xc

    :goto_5
    new-instance v5, Lcom/vega/ui/colorpick/PaletteFragment;

    const-string v23, "text"

    const/4 v4, 0x0

    new-instance v6, Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle$onStart$1$colorItems$1$1$1;

    iget-object v2, v0, Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle$onStart$1$colorItems$1$1;->e:Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle;

    invoke-direct {v6, v2}, Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle$onStart$1$colorItems$1$1$1;-><init>(Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle;)V

    new-instance v3, Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle$onStart$1$colorItems$1$1$2;

    iget-object v2, v0, Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle$onStart$1$colorItems$1$1;->e:Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle;

    invoke-direct {v3, v2}, Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle$onStart$1$colorItems$1$1$2;-><init>(Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle;)V

    const/16 v31, 0x8e0

    move/from16 v25, v4

    move/from16 v26, v4

    move-object/from16 v27, v6

    move-object/from16 v28, v3

    move-object/from16 v32, v30

    move-object/from16 v18, v5

    move/from16 v21, v7

    move/from16 v24, v4

    invoke-direct/range {v18 .. v32}, Lcom/vega/ui/colorpick/PaletteFragment;-><init>(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LiveData;ILjava/lang/String;Ljava/lang/String;IZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v2, v0, Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle$onStart$1$colorItems$1$1;->e:Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle;

    iget-object v2, v2, Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle;->g:Lcom/vega/ui/ColorSelectView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v2, ""

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/app/Activity;

    const/4 v2, 0x6

    invoke-static {v5, v3, v1, v4, v2}, Lcom/vega/ui/BaseFragment2;->l4(Lcom/vega/ui/BaseFragment2;Landroid/app/Activity;Ljava/lang/String;II)V

    iget-object v0, v0, Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle$onStart$1$colorItems$1$1;->e:Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle;

    iget-object v1, v0, Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle;->c:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->m4(Z)V

    goto/16 :goto_0

    :cond_0
    const/16 v29, 0x0

    goto :goto_5

    :cond_1
    const/4 v7, -0x1

    goto :goto_4

    :cond_2
    move-object v15, v1

    goto/16 :goto_3

    :cond_3
    move-object v3, v1

    goto/16 :goto_2

    :cond_4
    move-object v2, v1

    goto/16 :goto_1

    :pswitch_1
    const/4 v3, 0x1

    iget-object v2, v0, Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle$onStart$1$colorItems$1$1;->e:Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle;

    iget-object v2, v2, Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle;->c:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    invoke-interface {v2}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->E0()Z

    move-result v2

    if-nez v2, :cond_5

    iget-object v2, v0, Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle$onStart$1$colorItems$1$1;->e:Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle;

    iget-object v2, v2, Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle;->c:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    invoke-interface {v2, v3}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->r4(Z)V

    :cond_5
    iget-object v2, v0, Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle$onStart$1$colorItems$1$1;->e:Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle;

    iget-object v3, v2, Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle;->e:Lcom/vega/edit/base/service/IStickerReportService;

    const-string v4, "text_shadow"

    const-string v5, "color_picker"

    const/4 v6, 0x0

    iget-object v2, v2, Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle;->d:Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;

    invoke-virtual {v2}, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v2, :cond_8

    iget-object v2, v2, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_6
    instance-of v2, v2, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iget-object v0, v0, Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle$onStart$1$colorItems$1$1;->e:Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle;->c:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    invoke-interface {v0}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->i5()Lcom/vega/theme/textpanel/TextPanelThemeResource;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/vega/theme/textpanel/TextPanelThemeResource;->b:Lcom/vega/theme/textpanel/ThemeType;

    :cond_6
    sget-object v0, Lcom/vega/theme/textpanel/ThemeType;->h:Lcom/vega/theme/textpanel/ThemeType;

    if-ne v1, v0, :cond_7

    :goto_7
    const/16 v17, 0x17dc

    move-object v7, v6

    move-object v8, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object/from16 v16, v6

    invoke-static/range {v3 .. v17}, Lcom/vega/edit/base/service/IStickerReportService$DefaultImpls;->j(Lcom/vega/edit/base/service/IStickerReportService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_7
    const/4 v15, 0x0

    goto :goto_7

    :cond_8
    move-object v2, v1

    goto :goto_6

    nop

    :pswitch_data_0
    .packed-switch -0x7fffffff
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
