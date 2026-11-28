.class public final Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity$initObserver$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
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
.field public final synthetic e:Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity$initObserver$1;->e:Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v6, p1

    check-cast v6, Ljava/lang/Boolean;

    move-object/from16 v3, p0

    iget-object v5, v3, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity$initObserver$1;->e:Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;->INVOKEVIRTUAL_com_vega_libcutsame_home_HomeAiEffectMediaSelectActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;)Landroid/content/Intent;

    move-result-object v1

    const/4 v4, 0x2

    if-eqz v1, :cond_0

    const-string v0, "action_close_type"

    invoke-virtual {v1, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :cond_0
    invoke-static {v5}, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;->INVOKEVIRTUAL_com_vega_libcutsame_home_HomeAiEffectMediaSelectActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_1

    const v0, 0x7f12171b

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "init_add_text"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_1
    invoke-static {v5}, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;->INVOKEVIRTUAL_com_vega_libcutsame_home_HomeAiEffectMediaSelectActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;)Landroid/content/Intent;

    move-result-object v7

    const-string v2, ""

    if-eqz v7, :cond_2

    invoke-virtual {v5}, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;->u1()Lcom/vega/libcutsame/home/HomeAiEffectViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/libcutsame/home/HomeAiEffectViewModel;->c:Ljava/util/List;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/io/Serializable;

    const-string v0, "key_portrait_media_list"

    invoke-virtual {v7, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    :cond_2
    invoke-static {v5}, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;->INVOKEVIRTUAL_com_vega_libcutsame_home_HomeAiEffectMediaSelectActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;)Landroid/content/Intent;

    move-result-object v7

    if-eqz v7, :cond_3

    const-string v1, "KEY_ALBUM_FROM_TYPE"

    const-string v0, "ai_effect_album"

    invoke-virtual {v7, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_3
    invoke-static {v5}, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;->INVOKEVIRTUAL_com_vega_libcutsame_home_HomeAiEffectMediaSelectActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;)Landroid/content/Intent;

    move-result-object v9

    const-string v1, "template_id"

    if-eqz v9, :cond_4

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v5}, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;->v1()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->O6()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;->v1()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->q7()Ljava/lang/String;

    move-result-object v7

    const-string v0, "video_type_id"

    invoke-virtual {v8, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;->u1()Lcom/vega/libcutsame/home/HomeAiEffectViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libcutsame/home/HomeAiEffectViewModel;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    const-string v0, "ava_cnt"

    invoke-virtual {v8, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "gallery_extra_report_params"

    invoke-virtual {v9, v0, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    :cond_4
    new-instance v0, Lcom/vega/gallery/export/MediaFragmentBuilder;

    invoke-static {v5}, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;->INVOKEVIRTUAL_com_vega_libcutsame_home_HomeAiEffectMediaSelectActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;)Landroid/content/Intent;

    move-result-object v7

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v7}, Lcom/vega/gallery/export/MediaFragmentBuilder;-><init>(Landroid/content/Intent;)V

    new-instance v9, Lcom/vega/gallery/export/MediaTabBuilder;

    invoke-direct {v9}, Lcom/vega/gallery/export/MediaTabBuilder;-><init>()V

    invoke-virtual {v9}, Lcom/vega/gallery/export/BaseMediaTabBuilder;->c()V

    if-eqz v10, :cond_5

    iget-object v8, v9, Lcom/vega/gallery/export/BaseMediaTabBuilder;->a:Ljava/util/List;

    new-instance v10, Lcom/vega/gallery/ui/header/MediaPageTypeInfo;

    const/16 v11, 0xb

    const v7, 0x7f121727

    invoke-static {v7}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    const/16 v17, 0x0

    const/16 v19, 0xfc

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    move-object/from16 v18, v17

    move-object/from16 v20, v17

    invoke-direct/range {v10 .. v20}, Lcom/vega/gallery/ui/header/MediaPageTypeInfo;-><init>(ILjava/lang/String;ZZZZLjava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v8, Ljava/util/ArrayList;

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-virtual {v9}, Lcom/vega/gallery/export/BaseMediaTabBuilder;->d()[Lcom/vega/gallery/ui/header/MediaPageTypeInfo;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v7, 0x3f

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move v12, v4

    move-object v7, v0

    invoke-static/range {v7 .. v12}, Lcom/vega/gallery/export/IGalleryBuilder$DefaultImpls;->b(Lcom/vega/gallery/export/IGalleryBuilder;[Lcom/vega/gallery/ui/header/MediaPageTypeInfo;Ljava/lang/Boolean;ZLjava/lang/Integer;I)Ljava/lang/Object;

    const v7, 0x7f13019c

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0, v7}, Lcom/vega/gallery/export/MediaFragmentBuilder;->e(Ljava/lang/Integer;)V

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v12, 0xb

    move-object v7, v0

    move-object v8, v9

    move-object v9, v9

    move-object v11, v9

    invoke-static/range {v7 .. v12}, Lcom/vega/gallery/export/IGalleryBuilder$DefaultImpls;->c(Lcom/vega/gallery/export/IGalleryBuilder;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Landroid/os/Bundle;I)Ljava/lang/Object;

    invoke-virtual {v0, v5}, Lcom/vega/gallery/export/MediaFragmentBuilder;->f(Lcom/vega/gallery/export/IGalleryListener;)V

    invoke-virtual {v0}, Lcom/vega/gallery/export/MediaFragmentBuilder;->c()Lcom/vega/gallery/export/MainMediaFragment;

    move-result-object v7

    iput-object v7, v5, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;->B:Lcom/vega/gallery/export/MainMediaFragment;

    invoke-virtual {v5}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v5

    const v0, 0x7f09180f

    invoke-virtual {v5, v0, v7}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v5}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    sget-object v5, Lcom/vega/libcutsame/utils/HomeAiEffectReporter;->a:Lcom/vega/libcutsame/utils/HomeAiEffectReporter;

    iget-object v0, v3, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity$initObserver$1;->e:Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;

    invoke-virtual {v0}, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;->v1()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->e:Lcom/vega/draft/templateoperation/data/TemplateIntent;

    invoke-virtual {v0}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getEnterFrom()Ljava/lang/String;

    move-result-object v10

    iget-object v0, v3, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity$initObserver$1;->e:Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;

    invoke-virtual {v0}, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;->v1()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->e:Lcom/vega/draft/templateoperation/data/TemplateIntent;

    invoke-virtual {v0}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getTabName()Ljava/lang/String;

    move-result-object v9

    iget-object v0, v3, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity$initObserver$1;->e:Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;

    invoke-virtual {v0}, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;->v1()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->O6()Ljava/lang/String;

    move-result-object v8

    iget-object v0, v3, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity$initObserver$1;->e:Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;

    invoke-virtual {v0}, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;->v1()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->D6()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const/4 v0, 0x5

    new-array v5, v0, [Lkotlin/Pair;

    const-string v0, "enter_from"

    invoke-static {v0, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v0, 0x0

    aput-object v2, v5, v0

    const-string v0, "tab_name"

    invoke-static {v0, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v0, 0x1

    aput-object v2, v5, v0

    invoke-static {v1, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v5, v4

    const-string v0, "ai_effect_id"

    invoke-static {v0, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v5, v0

    if-eqz v6, :cond_6

    const-string v1, "1"

    :goto_0
    const-string v0, "is_portraits"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v5, v0

    invoke-static {v5}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "show_template_album"

    invoke-virtual {v3, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    const-string v1, "0"

    goto :goto_0
.end method
