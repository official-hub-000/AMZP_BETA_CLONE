.class public final Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment$initView$7;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment;

.field public final synthetic f:Lcom/vega/feedx/main/bean/FeedItem;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment;Lcom/vega/feedx/main/bean/FeedItem;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment$initView$7;->e:Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment;

    iput-object p2, p0, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment$initView$7;->f:Lcom/vega/feedx/main/bean/FeedItem;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_commonedit_template_widget_InEditTemplatePreviewFragment$initView$7_com_vega_core_deeplink_DeeplinkIntentLancet_startActivityForResult(Landroidx/fragment/app/FragmentActivity;Landroid/content/Intent;I)V
    .locals 18

    move-object/from16 v3, p1

    invoke-static {v3}, Lcom/vega/core/deeplink/DeeplinkIntentLancetImpl;->a(Landroid/content/Intent;)V

    new-instance v5, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v5}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v0, 0x2

    new-array v11, v0, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v3, v11, v4

    const/4 v1, 0x1

    move/from16 v2, p2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v11, v1

    new-instance v12, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "(Landroid/content/Intent;I)V"

    const-string v0, "dzBzEhQ/WMuSVlgsSB2KY4IIhBumgx1618Pdl/v23huOxEQ5fBwHXJJvvPVkXo/VJvNLiz14InDl6vEhGlOG7Ms="

    invoke-direct {v12, v4, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const/16 v14, 0x2b56

    const-string v15, "androidx/fragment/app/FragmentActivity"

    const-string v16, "startActivityForResult"

    const-string p1, "void"

    move-object/from16 v10, p0

    move-object v13, v5

    move-object/from16 v17, v10

    move-object/from16 p0, v11

    move-object/from16 p2, v12

    invoke-virtual/range {v13 .. v20}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v6, 0x0

    const/16 v7, 0x2b56

    const-string v8, "androidx/fragment/app/FragmentActivity"

    const-string v9, "startActivityForResult"

    const/4 v13, 0x0

    invoke-virtual/range {v5 .. v13}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v10, v3, v2}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    const/4 v6, 0x0

    const/16 v7, 0x2b56

    const-string v8, "androidx/fragment/app/FragmentActivity"

    const-string v9, "startActivityForResult"

    const/4 v13, 0x1

    invoke-virtual/range {v5 .. v13}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    goto :goto_0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment$initView$7;->e:Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment;

    iget-object v1, v1, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment;->r:Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->o:Lcom/vega/container/session/core/ISession;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v5

    if-nez v5, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, v0, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment$initView$7;->e:Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment;

    iget-object v1, v1, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment;->r:Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    const/4 v9, 0x0

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->Z:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_3

    const/4 v2, 0x1

    :goto_1
    const-string v1, ""

    const/4 v7, 0x0

    if-eqz v2, :cond_6

    iget-object v2, v0, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment$initView$7;->e:Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment;

    iget-object v2, v2, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment;->r:Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    iget-object v2, v2, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->o:Lcom/vega/container/session/core/ISession;

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v2, v0, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment$initView$7;->e:Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment;

    iget-object v2, v2, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment;->r:Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    iget-object v2, v2, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->Z:Ljava/lang/String;

    invoke-virtual {v3, v2}, Lcom/vega/middlebridge/swig/IQueryUtils;->m(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v2

    :goto_2
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentVideo;->P()Lcom/vega/middlebridge/swig/MaterialDraft;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialDraft;->i()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v5

    if-nez v5, :cond_4

    goto :goto_0

    :cond_2
    move-object v2, v7

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    goto :goto_1

    :cond_4
    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Draft;->o()Lcom/vega/middlebridge/swig/MutableConfig;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MutableConfig;->d()Lcom/vega/middlebridge/swig/VectorOfMutableMaterial;

    move-result-object v2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/Node;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    move-object v6, v7

    goto :goto_4

    :cond_7
    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    if-nez v6, :cond_9

    :cond_8
    invoke-static {}, Lkotlin/collections/SetsKt__SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v6

    :cond_9
    :goto_4
    invoke-static {v5}, Lcom/vega/middlebridge/expand/DraftExpandKt;->v(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v2

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_a
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-static {v3}, Lcom/vega/edit/base/utils/DraftExKt;->O(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v2

    if-nez v2, :cond_a

    if-eqz v6, :cond_b

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v6, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    :cond_b
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    new-instance v6, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v8, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v6, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/middlebridge/swig/SegmentVideo;

    instance-of v2, v8, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v2, :cond_0

    if-nez v8, :cond_d

    goto/16 :goto_0

    :cond_d
    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v3

    sget-object v2, Lcom/vega/middlebridge/swig/LVVEMetaType;->c:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v3, v2, :cond_10

    const/4 v13, 0x1

    :goto_7
    new-instance v12, Lcom/vega/gallery/local/MediaData;

    const/4 v14, 0x0

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v16, 0x0

    const/16 v20, 0x3a

    move-object/from16 v18, v14

    move/from16 v19, v9

    move-object/from16 v21, v14

    invoke-direct/range {v12 .. v21}, Lcom/vega/gallery/local/MediaData;-><init>(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v10, 0x3e8

    if-nez v13, :cond_f

    const-wide/16 v2, 0x0

    :goto_8
    invoke-virtual {v12, v2, v3}, Lcom/vega/gallery/GalleryData;->setDuration(J)V

    if-nez v13, :cond_e

    const-wide/16 v2, 0x0

    :goto_9
    invoke-virtual {v12, v2, v3}, Lcom/vega/gallery/GalleryData;->setStart(J)V

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v2

    int-to-long v4, v10

    div-long/2addr v2, v4

    goto :goto_9

    :cond_f
    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v2

    int-to-long v4, v10

    div-long/2addr v2, v4

    goto :goto_8

    :cond_10
    const/4 v13, 0x0

    goto :goto_7

    :cond_11
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->toString()Ljava/lang/String;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v3, Lcom/vega/cutsameedit/proxy/ITemplateProxy;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v2, v3, v7}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/cutsameedit/proxy/ITemplateProxy;

    iget-object v4, v0, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment$initView$7;->e:Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v0, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment$initView$7;->f:Lcom/vega/feedx/main/bean/FeedItem;

    new-instance v4, Lcom/vega/cutsameedit/proxy/AutoFillMaterial;

    iget-object v10, v0, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment$initView$7;->e:Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment;

    iget-object v10, v10, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment;->r:Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    iget-object v10, v10, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->Z:Ljava/lang/String;

    if-eqz v10, :cond_21

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    if-lez v10, :cond_21

    const/4 v10, 0x1

    :goto_a
    invoke-direct {v4, v6, v10}, Lcom/vega/cutsameedit/proxy/AutoFillMaterial;-><init>(Ljava/util/List;Z)V

    sget-object v6, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/DirectoryUtil;->F()Ljava/lang/String;

    move-result-object v24

    iget-object v6, v0, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment$initView$7;->e:Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment;

    iget-object v6, v6, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment;->r:Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    iget-object v6, v6, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->o:Lcom/vega/container/session/core/ISession;

    invoke-interface {v6}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v6

    if-eqz v6, :cond_20

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v25

    :goto_b
    iget-object v6, v0, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment$initView$7;->e:Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment;

    iget-object v6, v6, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment;->r:Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    iget-object v6, v6, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->Z:Ljava/lang/String;

    if-eqz v6, :cond_1f

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_1f

    const-string v10, "edit_type_add_template"

    :goto_c
    const-string v6, "key_edit_type"

    invoke-static {v6, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    invoke-static {v6}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v26

    new-instance v12, Lcom/vega/cutsameedit/proxy/TemplateReportParam;

    const-string v13, "edit_template"

    const-string v14, "edit"

    const-string v15, "edit"

    iget-object v6, v0, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment$initView$7;->e:Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment;

    iget-object v6, v6, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment;->v:Lcom/vega/feedx/main/bean/Recommend;

    invoke-virtual {v6}, Lcom/vega/feedx/main/bean/Recommend;->getCategory()Lcom/vega/feedx/main/bean/TemplateCategory;

    move-result-object v6

    if-eqz v6, :cond_12

    invoke-virtual {v6}, Lcom/vega/feedx/main/bean/TemplateCategory;->getDisplayName()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_13

    :cond_12
    move-object/from16 v16, v1

    :cond_13
    iget-object v6, v0, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment$initView$7;->e:Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment;

    iget-object v6, v6, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment;->v:Lcom/vega/feedx/main/bean/Recommend;

    invoke-virtual {v6}, Lcom/vega/feedx/main/bean/Recommend;->getCategory()Lcom/vega/feedx/main/bean/TemplateCategory;

    move-result-object v6

    if-eqz v6, :cond_14

    invoke-virtual {v6}, Lcom/vega/feedx/main/bean/TemplateCategory;->getId()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_15

    :cond_14
    move-object/from16 v17, v1

    :cond_15
    const-string v18, "draw"

    const/16 v19, 0x0

    const/16 v22, 0x3a0

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    invoke-direct/range {v12 .. v22}, Lcom/vega/cutsameedit/proxy/TemplateReportParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    move-object/from16 v20, v3

    move-object/from16 v21, v5

    move-object/from16 v22, v8

    move-object/from16 v23, v4

    move-object/from16 v27, v12

    invoke-interface/range {v20 .. v27}, Lcom/vega/cutsameedit/proxy/ITemplateProxy;->c(Landroid/content/Context;Lcom/vega/feedx/main/bean/FeedItem;Lcom/vega/cutsameedit/proxy/AutoFillMaterial;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/vega/cutsameedit/proxy/TemplateReportParam;)Lcom/vega/cutsameedit/proxy/Result;

    move-result-object v5

    iget-object v3, v0, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment$initView$7;->e:Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment;

    iget-object v4, v3, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment;->r:Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    if-eqz v4, :cond_16

    iget-object v3, v0, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment$initView$7;->f:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v4, v3}, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->b7(Lcom/vega/feedx/main/bean/FeedItem;)V

    :cond_16
    iget-object v6, v0, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment$initView$7;->e:Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment;

    const-string v11, "to_edit"

    iget-object v3, v6, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment;->F:Lcom/vega/util/Stopwatch;

    invoke-virtual {v3}, Lcom/vega/util/Stopwatch;->a()Ljava/lang/String;

    move-result-object v4

    iget-object v3, v6, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment;->D:Ljava/lang/String;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1e

    iget-object v4, v6, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment;->F:Lcom/vega/util/Stopwatch;

    iget-object v3, v6, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment;->C:Ljava/lang/String;

    invoke-virtual {v4, v3}, Lcom/vega/util/Stopwatch;->c(Ljava/lang/String;)Lcom/vega/util/Stopwatch$StopwatchRecord;

    :goto_d
    iget-object v3, v6, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment;->F:Lcom/vega/util/Stopwatch;

    invoke-virtual {v3}, Lcom/vega/util/Stopwatch;->e()Lkotlin/Pair;

    move-result-object v3

    iget-object v8, v6, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment;->F:Lcom/vega/util/Stopwatch;

    iget-object v4, v6, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment;->C:Ljava/lang/String;

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3}, Lcom/vega/util/Stopwatch;->b(Ljava/lang/String;Ljava/util/List;)J

    move-result-wide v12

    iget-object v3, v6, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment;->r:Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    if-eqz v3, :cond_1d

    iget v14, v3, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->J:I

    :goto_e
    sget-object v4, Lcom/vega/commonedit/template/utils/InEditTemplateReportHelper;->a:Lcom/vega/commonedit/template/utils/InEditTemplateReportHelper;

    iget-object v10, v6, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment;->v:Lcom/vega/feedx/main/bean/Recommend;

    const-string v15, "draw"

    if-eqz v3, :cond_1c

    iget-object v3, v3, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    if-eqz v3, :cond_1c

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/feedx/main/bean/FilterOptionReq;

    :goto_f
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v16, v3

    invoke-static/range {v10 .. v16}, Lcom/vega/commonedit/template/utils/InEditTemplateReportHelper;->m(Lcom/vega/feedx/main/bean/Recommend;Ljava/lang/String;JILjava/lang/String;Lcom/vega/feedx/main/bean/FilterOptionReq;)V

    const-class v3, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v2, v3, v7}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-interface {v2}, Lcom/lemon/lv/editor/EditorProxyModule;->l()Lcom/lemon/lv/editor/proxy/IFeelGood;

    move-result-object v4

    iget-object v2, v0, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment$initView$7;->e:Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    instance-of v2, v3, Landroid/app/Activity;

    if-eqz v2, :cond_1b

    check-cast v3, Landroid/app/Activity;

    :goto_10
    invoke-interface {v4, v3}, Lcom/lemon/lv/editor/proxy/IFeelGood;->onEventTemplateUse(Landroid/app/Activity;)V

    iget-object v2, v0, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment$initView$7;->e:Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment;

    iget-object v6, v2, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment;->v:Lcom/vega/feedx/main/bean/Recommend;

    iget-object v2, v2, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment;->r:Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    if-eqz v2, :cond_1a

    iget v4, v2, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->J:I

    :goto_11
    iget-object v2, v2, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/feedx/main/bean/FilterOptionReq;

    const-string v2, "draw"

    invoke-static {v6, v4, v2, v3, v9}, Lcom/vega/commonedit/template/utils/InEditTemplateReportHelper;->j(Lcom/vega/feedx/main/bean/Recommend;ILjava/lang/String;Lcom/vega/feedx/main/bean/FilterOptionReq;Z)V

    iget-object v2, v0, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment$initView$7;->e:Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment;

    iget-object v2, v2, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment;->v:Lcom/vega/feedx/main/bean/Recommend;

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/Recommend;->getCategory()Lcom/vega/feedx/main/bean/TemplateCategory;

    move-result-object v2

    if-eqz v2, :cond_18

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/TemplateCategory;->getId()J

    move-result-wide v10

    const-wide/16 v3, 0x3e8

    cmp-long v2, v10, v3

    if-nez v2, :cond_18

    iget-object v3, v0, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment$initView$7;->e:Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment;

    iget-object v2, v3, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment;->r:Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    iget v6, v2, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->J:I

    iget-object v4, v3, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment;->v:Lcom/vega/feedx/main/bean/Recommend;

    iget-object v2, v2, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/feedx/main/bean/FilterOptionReq;

    iget-object v2, v0, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment$initView$7;->e:Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment;

    iget-object v2, v2, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment;->r:Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    iget-object v2, v2, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->y:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-nez v2, :cond_17

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_17
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    const-string v2, "search_edit"

    invoke-static {v2, v6, v4, v3}, Lcom/vega/commonedit/template/utils/InEditTemplateReportHelper;->f(Ljava/lang/String;ILcom/vega/feedx/main/bean/Recommend;Lcom/vega/feedx/main/bean/FilterOptionReq;)V

    :cond_18
    iget-boolean v2, v5, Lcom/vega/cutsameedit/proxy/Result;->a:Z

    if-eqz v2, :cond_19

    iget-object v2, v5, Lcom/vega/cutsameedit/proxy/Result;->d:Ljava/lang/Object;

    if-eqz v2, :cond_19

    iget-object v2, v0, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment$initView$7;->e:Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v2, v5, Lcom/vega/cutsameedit/proxy/Result;->d:Ljava/lang/Object;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/content/Intent;

    const v1, 0x186a7

    invoke-static {v3, v2, v1}, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment$initView$7;->INVOKEVIRTUAL_com_vega_commonedit_template_widget_InEditTemplatePreviewFragment$initView$7_com_vega_core_deeplink_DeeplinkIntentLancet_startActivityForResult(Landroidx/fragment/app/FragmentActivity;Landroid/content/Intent;I)V

    :cond_19
    iget-object v1, v0, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment$initView$7;->e:Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment;

    iget-object v1, v1, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    if-eqz v1, :cond_0

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    new-instance v2, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment$initView$7$2;

    iget-object v1, v0, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment$initView$7;->e:Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment;

    iget-object v0, v0, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment$initView$7;->f:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-direct {v2, v1, v0, v7}, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment$initView$7$2;-><init>(Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment;Lcom/vega/feedx/main/bean/FeedItem;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    move-object/from16 v5, v19

    move-object v6, v2

    move-object/from16 v8, v19

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_0

    :cond_1a
    const/4 v4, 0x0

    goto/16 :goto_11

    :cond_1b
    move-object v3, v7

    goto/16 :goto_10

    :cond_1c
    move-object v3, v7

    goto/16 :goto_f

    :cond_1d
    const/4 v14, 0x0

    goto/16 :goto_e

    :cond_1e
    iget-object v4, v6, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment;->F:Lcom/vega/util/Stopwatch;

    iget-object v3, v6, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment;->E:Ljava/lang/String;

    invoke-virtual {v4, v3}, Lcom/vega/util/Stopwatch;->c(Ljava/lang/String;)Lcom/vega/util/Stopwatch$StopwatchRecord;

    goto/16 :goto_d

    :cond_1f
    const-string v10, "edit_type_replace_template"

    goto/16 :goto_c

    :cond_20
    move-object/from16 v25, v7

    goto/16 :goto_b

    :cond_21
    const/4 v10, 0x0

    goto/16 :goto_a
.end method
