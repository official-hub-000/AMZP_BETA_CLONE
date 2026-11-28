.class public Lcom/vega/libsticker/view/text/style/FontAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;

# interfaces
.implements Lcom/vega/libsticker/view/text/font/ViewTypeToLayoutIdSetter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libsticker/view/text/style/FontAdapter$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;",
        "Lcom/vega/libsticker/view/text/font/ViewTypeToLayoutIdSetter;"
    }
.end annotation


# instance fields
.field public final i:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

.field public final j:Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;

.field public final k:Lcom/vega/edit/base/sticker/view/panel/text/style/SystemFontViewModel;

.field public final l:Lcom/vega/libsticker/view/text/style/RemoteFontAdapter;

.field public final m:Lcom/vega/libsticker/view/text/style/NativeFontsAdapter;

.field public final n:Lcom/vega/edit/base/service/IStickerReportService;

.field public final o:Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

.field public final p:Lcom/vega/theme/textpanel/TextPanelThemeResource;

.field public final q:Z

.field public final r:Lcom/vega/edit/base/sticker/view/panel/TextSyncAllHeaderProviderInterface;

.field public final s:Lcom/vega/libsticker/view/text/style/FontFooterProvider;

.field public final t:Z

.field public u:Lcom/vega/libsticker/view/text/font/ViewTypeToLayoutId;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libsticker/view/text/style/FontAdapter$Companion;

    invoke-direct {v0}, Lcom/vega/libsticker/view/text/style/FontAdapter$Companion;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;Lcom/vega/edit/base/sticker/view/panel/text/style/SystemFontViewModel;Lcom/vega/libsticker/view/text/style/RemoteFontAdapter;Lcom/vega/libsticker/view/text/style/NativeFontsAdapter;Lcom/vega/edit/base/service/IStickerReportService;Lcom/vega/edit/base/viewmodel/VarHeightViewModel;Lcom/vega/theme/textpanel/TextPanelThemeResource;ZLcom/vega/edit/base/sticker/view/panel/TextSyncAllHeaderProviderInterface;Lcom/vega/libsticker/view/text/style/FontFooterProvider;Lcom/vega/ui/UpdateParentHeightRecycleView;I)V
    .locals 13

    move/from16 v1, p13

    move-object/from16 v10, p10

    move/from16 v9, p9

    move-object/from16 v8, p8

    and-int/lit16 v0, v1, 0x80

    const/4 v11, 0x0

    if-eqz v0, :cond_0

    move-object v8, v11

    :cond_0
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_1

    const/4 v9, 0x0

    :cond_1
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_2

    move-object v10, v11

    :cond_2
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_4

    :goto_0
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_3

    const/4 v12, 0x1

    :goto_1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    invoke-direct/range {v0 .. v12}, Lcom/vega/libsticker/view/text/style/FontAdapter;-><init>(Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;Lcom/vega/edit/base/sticker/view/panel/text/style/SystemFontViewModel;Lcom/vega/libsticker/view/text/style/RemoteFontAdapter;Lcom/vega/libsticker/view/text/style/NativeFontsAdapter;Lcom/vega/edit/base/service/IStickerReportService;Lcom/vega/edit/base/viewmodel/VarHeightViewModel;Lcom/vega/theme/textpanel/TextPanelThemeResource;ZLcom/vega/edit/base/sticker/view/panel/TextSyncAllHeaderProviderInterface;Lcom/vega/libsticker/view/text/style/FontFooterProvider;Z)V

    return-void

    :cond_3
    const/4 v12, 0x0

    goto :goto_1

    :cond_4
    move-object/from16 v11, p11

    goto :goto_0
.end method

.method public constructor <init>(Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;Lcom/vega/edit/base/sticker/view/panel/text/style/SystemFontViewModel;Lcom/vega/libsticker/view/text/style/RemoteFontAdapter;Lcom/vega/libsticker/view/text/style/NativeFontsAdapter;Lcom/vega/edit/base/service/IStickerReportService;Lcom/vega/edit/base/viewmodel/VarHeightViewModel;Lcom/vega/theme/textpanel/TextPanelThemeResource;ZLcom/vega/edit/base/sticker/view/panel/TextSyncAllHeaderProviderInterface;Lcom/vega/libsticker/view/text/style/FontFooterProvider;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/vega/libsticker/view/text/style/FontAdapter;->i:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    iput-object p2, p0, Lcom/vega/libsticker/view/text/style/FontAdapter;->j:Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;

    iput-object p3, p0, Lcom/vega/libsticker/view/text/style/FontAdapter;->k:Lcom/vega/edit/base/sticker/view/panel/text/style/SystemFontViewModel;

    iput-object p4, p0, Lcom/vega/libsticker/view/text/style/FontAdapter;->l:Lcom/vega/libsticker/view/text/style/RemoteFontAdapter;

    iput-object p5, p0, Lcom/vega/libsticker/view/text/style/FontAdapter;->m:Lcom/vega/libsticker/view/text/style/NativeFontsAdapter;

    iput-object p6, p0, Lcom/vega/libsticker/view/text/style/FontAdapter;->n:Lcom/vega/edit/base/service/IStickerReportService;

    iput-object p7, p0, Lcom/vega/libsticker/view/text/style/FontAdapter;->o:Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    iput-object p8, p0, Lcom/vega/libsticker/view/text/style/FontAdapter;->p:Lcom/vega/theme/textpanel/TextPanelThemeResource;

    iput-boolean p9, p0, Lcom/vega/libsticker/view/text/style/FontAdapter;->q:Z

    iput-object p10, p0, Lcom/vega/libsticker/view/text/style/FontAdapter;->r:Lcom/vega/edit/base/sticker/view/panel/TextSyncAllHeaderProviderInterface;

    iput-object p11, p0, Lcom/vega/libsticker/view/text/style/FontAdapter;->s:Lcom/vega/libsticker/view/text/style/FontFooterProvider;

    iput-boolean p12, p0, Lcom/vega/libsticker/view/text/style/FontAdapter;->t:Z

    return-void
.end method


# virtual methods
.method public final W(I)Lcom/vega/edit/base/model/repository/DownloadableItemState;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/vega/libsticker/view/text/style/FontAdapter;->q:Z

    const/4 v4, 0x0

    if-nez v0, :cond_1

    if-nez p1, :cond_0

    return-object v4

    :cond_0
    add-int/lit8 p1, p1, -0x1

    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v1

    const/4 v3, 0x1

    const/4 v0, 0x0

    if-lez v1, :cond_2

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemViewType(I)I

    move-result v1

    const/16 v0, -0x3e9

    if-ne v1, v0, :cond_2

    const/4 v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/FontAdapter;->l:Lcom/vega/libsticker/view/text/style/RemoteFontAdapter;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/style/RemoteFontAdapter;->w:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "key_reyalty_free"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/FontAdapter;->l:Lcom/vega/libsticker/view/text/style/RemoteFontAdapter;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/style/RemoteFontAdapter;->w:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v0, "key_brand_font"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_3
    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/FontAdapter;->m:Lcom/vega/libsticker/view/text/style/NativeFontsAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    if-ge p1, v0, :cond_6

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/FontAdapter;->m:Lcom/vega/libsticker/view/text/style/NativeFontsAdapter;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/style/NativeFontsAdapter;->t:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    move-object v4, v0

    goto/16 :goto_4

    :cond_4
    move-object v1, v4

    goto :goto_2

    :cond_5
    move-object v1, v4

    goto :goto_1

    :cond_6
    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/FontAdapter;->m:Lcom/vega/libsticker/view/text/style/NativeFontsAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    if-ne p1, v0, :cond_7

    iget-object v1, p0, Lcom/vega/libsticker/view/text/style/FontAdapter;->l:Lcom/vega/libsticker/view/text/style/RemoteFontAdapter;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/FontAdapter;->m:Lcom/vega/libsticker/view/text/style/NativeFontsAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    sub-int/2addr p1, v0

    invoke-virtual {v1, p1}, Lcom/vega/libsticker/view/text/style/RemoteFontAdapter;->b0(I)Lcom/vega/edit/base/model/repository/DownloadableItemState;

    move-result-object v4

    goto :goto_4

    :cond_7
    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/FontAdapter;->m:Lcom/vega/libsticker/view/text/style/NativeFontsAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    if-gt p1, v0, :cond_8

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/FontAdapter;->m:Lcom/vega/libsticker/view/text/style/NativeFontsAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    if-ne p1, v0, :cond_c

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/FontAdapter;->l:Lcom/vega/libsticker/view/text/style/RemoteFontAdapter;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/text/style/RemoteFontAdapter;->c0()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_8
    iget-object v1, p0, Lcom/vega/libsticker/view/text/style/FontAdapter;->l:Lcom/vega/libsticker/view/text/style/RemoteFontAdapter;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/FontAdapter;->m:Lcom/vega/libsticker/view/text/style/NativeFontsAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    sub-int/2addr p1, v0

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/FontAdapter;->l:Lcom/vega/libsticker/view/text/style/RemoteFontAdapter;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/text/style/RemoteFontAdapter;->c0()Z

    move-result v0

    xor-int/2addr v3, v0

    sub-int/2addr p1, v3

    invoke-virtual {v1, p1}, Lcom/vega/libsticker/view/text/style/RemoteFontAdapter;->b0(I)Lcom/vega/edit/base/model/repository/DownloadableItemState;

    move-result-object v4

    goto :goto_4

    :cond_9
    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/FontAdapter;->m:Lcom/vega/libsticker/view/text/style/NativeFontsAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    if-ge p1, v0, :cond_a

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/FontAdapter;->m:Lcom/vega/libsticker/view/text/style/NativeFontsAdapter;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/style/NativeFontsAdapter;->t:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    move-object v4, v0

    goto :goto_3

    :cond_a
    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/FontAdapter;->l:Lcom/vega/libsticker/view/text/style/RemoteFontAdapter;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/text/style/RemoteFontAdapter;->d0()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/FontAdapter;->m:Lcom/vega/libsticker/view/text/style/NativeFontsAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    sub-int/2addr p1, v0

    sub-int/2addr p1, v2

    if-ltz p1, :cond_b

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/FontAdapter;->l:Lcom/vega/libsticker/view/text/style/RemoteFontAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    if-ge p1, v0, :cond_b

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/FontAdapter;->l:Lcom/vega/libsticker/view/text/style/RemoteFontAdapter;

    invoke-virtual {v0, p1}, Lcom/vega/libsticker/view/text/style/RemoteFontAdapter;->b0(I)Lcom/vega/edit/base/model/repository/DownloadableItemState;

    move-result-object v4

    :cond_b
    :goto_3
    return-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_c
    :goto_4
    return-object v4
.end method

.method public final X(Lcom/vega/libsticker/view/text/font/ViewTypeToLayoutId;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/libsticker/view/text/style/FontAdapter;->u:Lcom/vega/libsticker/view/text/font/ViewTypeToLayoutId;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/FontAdapter;->l:Lcom/vega/libsticker/view/text/style/RemoteFontAdapter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lcom/vega/libsticker/view/text/style/RemoteFontAdapter;->v:Lcom/vega/libsticker/view/text/font/ViewTypeToLayoutId;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/FontAdapter;->m:Lcom/vega/libsticker/view/text/style/NativeFontsAdapter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lcom/vega/libsticker/view/text/style/NativeFontsAdapter;->w:Lcom/vega/libsticker/view/text/font/ViewTypeToLayoutId;

    return-void
.end method

.method public final Z(Ljava/util/List;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p0

    iget-object v1, v4, Lcom/vega/libsticker/view/text/style/FontAdapter;->k:Lcom/vega/edit/base/sticker/view/panel/text/style/SystemFontViewModel;

    iget-object v0, v4, Lcom/vega/libsticker/view/text/style/FontAdapter;->p:Lcom/vega/theme/textpanel/TextPanelThemeResource;

    iput-object v0, v1, Lcom/vega/edit/base/sticker/view/panel/text/style/SystemFontViewModel;->b:Lcom/vega/theme/textpanel/TextPanelThemeResource;

    iget-object v3, v4, Lcom/vega/libsticker/view/text/style/FontAdapter;->l:Lcom/vega/libsticker/view/text/style/RemoteFontAdapter;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, Lcom/vega/libsticker/view/text/style/RemoteFontAdapter;->t:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v3, Lcom/vega/libsticker/view/text/style/RemoteFontAdapter;->s:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    new-instance v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v2, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v0, v3, Lcom/vega/libsticker/view/text/style/RemoteFontAdapter;->k:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    invoke-interface {v0}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->i5()Lcom/vega/theme/textpanel/TextPanelThemeResource;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/theme/textpanel/TextPanelThemeResourceKt;->a(Lcom/vega/theme/textpanel/TextPanelThemeResource;)Z

    move-result v0

    const/4 v5, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v3, Lcom/vega/libsticker/view/text/style/RemoteFontAdapter;->k:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    invoke-interface {v0}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->i5()Lcom/vega/theme/textpanel/TextPanelThemeResource;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lcom/vega/theme/textpanel/TextPanelThemeResource;->q:Z

    if-ne v0, v5, :cond_2

    iget-object v0, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, Lcom/vega/effectplatform/loki/EffectExKt;->h0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iput-object v7, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_2
    sget-object v6, Lcom/vega/core/utils/RankReporter;->a:Lcom/vega/core/utils/RankReporter;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/vega/core/utils/RankReportType;->g:Lcom/vega/core/utils/RankReportType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v7, 0x2d

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/vega/libsticker/view/text/style/RemoteFontAdapter;->w:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->k(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/vega/libsticker/view/text/style/RemoteFontAdapter$update$2;

    invoke-direct {v0, v8}, Lcom/vega/libsticker/view/text/style/RemoteFontAdapter$update$2;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/core/utils/RankReporter;->i(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v6, v3, Lcom/vega/libsticker/view/text/style/RemoteFontAdapter;->s:Ljava/util/List;

    iget-object v8, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v8, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/16 v17, 0x0

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v8, v3, Lcom/vega/libsticker/view/text/style/RemoteFontAdapter;->w:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Lcom/vega/effectplatform/loki/EffectExKt;->u0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Lcom/vega/effectplatform/loki/EffectExKt;->s0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    :cond_3
    sget-object v14, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->a:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    const/4 v15, 0x0

    add-int/lit8 v10, v17, 0x1

    const/16 v18, 0x6c

    new-instance v12, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    move-object v8, v12

    move-object/from16 v16, v15

    invoke-direct/range {v12 .. v18}, Lcom/vega/edit/base/model/repository/DownloadableItemState;-><init>(Ljava/lang/Object;Lcom/vega/edit/base/model/repository/DownloadableItemState$State;Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemType;Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemStatus;II)V

    invoke-static {v13}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->n(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v12, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v9

    const-string v0, "import_font_network_error_place_holder"

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v8, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v9

    const-string v0, "import_font_network_loading_place_holder"

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    iget-object v0, v3, Lcom/vega/libsticker/view/text/style/RemoteFontAdapter;->t:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v17, v10

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_7
    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget-object v6, Lcom/vega/core/utils/RankReporter;->a:Lcom/vega/core/utils/RankReporter;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/vega/core/utils/RankReportType;->g:Lcom/vega/core/utils/RankReportType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/vega/libsticker/view/text/style/RemoteFontAdapter;->w:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->k(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/vega/libsticker/view/text/style/RemoteFontAdapter$update$4;

    invoke-direct {v0, v3}, Lcom/vega/libsticker/view/text/style/RemoteFontAdapter$update$4;-><init>(Lcom/vega/libsticker/view/text/style/RemoteFontAdapter;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/core/utils/RankReporter;->i(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iput-boolean v5, v3, Lcom/vega/libsticker/view/text/style/RemoteFontAdapter;->z:Z

    iget-object v0, v3, Lcom/vega/libsticker/view/text/style/RemoteFontAdapter;->k:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    invoke-interface {v0}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->C()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v3, v0, v2}, Lcom/vega/libsticker/view/text/style/RemoteFontAdapter;->e0(ZZ)V

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void

    :cond_8
    const/4 v0, 0x0

    goto :goto_3
.end method

.method public getItemCount()I
    .locals 4

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/FontAdapter;->l:Lcom/vega/libsticker/view/text/style/RemoteFontAdapter;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/style/RemoteFontAdapter;->w:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "key_reyalty_free"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/FontAdapter;->i:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->c0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/FontAdapter;->l:Lcom/vega/libsticker/view/text/style/RemoteFontAdapter;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/style/RemoteFontAdapter;->w:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v3

    :cond_0
    const-string v0, "key_brand_font"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/FontAdapter;->l:Lcom/vega/libsticker/view/text/style/RemoteFontAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v1

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/FontAdapter;->m:Lcom/vega/libsticker/view/text/style/NativeFontsAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    add-int/2addr v1, v0

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/FontAdapter;->l:Lcom/vega/libsticker/view/text/style/RemoteFontAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    if-lt v0, v2, :cond_1

    const/4 v0, 0x1

    :goto_1
    add-int/2addr v1, v0

    iget-boolean v0, p0, Lcom/vega/libsticker/view/text/style/FontAdapter;->q:Z

    :goto_2
    xor-int/lit8 v0, v0, 0x1

    add-int/2addr v1, v0

    return v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/FontAdapter;->l:Lcom/vega/libsticker/view/text/style/RemoteFontAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v1

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/FontAdapter;->m:Lcom/vega/libsticker/view/text/style/NativeFontsAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    add-int/2addr v1, v0

    iget-boolean v0, p0, Lcom/vega/libsticker/view/text/style/FontAdapter;->q:Z

    goto :goto_2

    :cond_3
    move-object v1, v3

    goto :goto_0
.end method

.method public getItemViewType(I)I
    .locals 10

    iget-boolean v0, p0, Lcom/vega/libsticker/view/text/style/FontAdapter;->q:Z

    if-nez v0, :cond_1

    if-nez p1, :cond_0

    const/16 v0, 0x68

    return v0

    :cond_0
    add-int/lit8 v1, p1, -0x1

    goto :goto_0

    :cond_1
    move v1, p1

    :goto_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    const/4 v3, 0x1

    sub-int/2addr v0, v3

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/FontAdapter;->l:Lcom/vega/libsticker/view/text/style/RemoteFontAdapter;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/style/RemoteFontAdapter;->w:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    const/4 v8, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v2

    :goto_1
    const-string v0, "key_reyalty_free"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v9, 0x66

    const-string v5, " , nativeAdapter itemCount = "

    const-string v6, "getItemViewType remoteAdapter.itemCount = 0 , FontAdapter itemCount = "

    const-string v2, "BaseTextStylePanelViewLifecycle"

    const/4 v4, 0x0

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/FontAdapter;->i:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->c0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/FontAdapter;->l:Lcom/vega/libsticker/view/text/style/RemoteFontAdapter;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/style/RemoteFontAdapter;->w:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v8

    :cond_2
    const-string v0, "key_brand_font"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/FontAdapter;->m:Lcom/vega/libsticker/view/text/style/NativeFontsAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    if-lez v0, :cond_4

    if-ge v1, v0, :cond_4

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/FontAdapter;->m:Lcom/vega/libsticker/view/text/style/NativeFontsAdapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemViewType(I)I

    move-result v0

    return v0

    :cond_3
    move-object v2, v8

    goto :goto_1

    :cond_4
    if-ne v1, v0, :cond_5

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/FontAdapter;->l:Lcom/vega/libsticker/view/text/style/RemoteFontAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    if-lt v0, v3, :cond_5

    const/16 v0, -0x3e9

    return v0

    :cond_5
    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/FontAdapter;->l:Lcom/vega/libsticker/view/text/style/RemoteFontAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    if-nez v0, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/FontAdapter;->m:Lcom/vega/libsticker/view/text/style/NativeFontsAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lm/components/logservice/alog/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_6
    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/FontAdapter;->l:Lcom/vega/libsticker/view/text/style/RemoteFontAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    if-ne v0, v3, :cond_7

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/FontAdapter;->l:Lcom/vega/libsticker/view/text/style/RemoteFontAdapter;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/text/style/RemoteFontAdapter;->c0()Z

    move-result v0

    if-eqz v0, :cond_7

    return v9

    :cond_7
    return v4

    :cond_8
    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/FontAdapter;->m:Lcom/vega/libsticker/view/text/style/NativeFontsAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    if-lez v0, :cond_9

    if-ge v1, v0, :cond_9

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/FontAdapter;->m:Lcom/vega/libsticker/view/text/style/NativeFontsAdapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemViewType(I)I

    move-result v0

    return v0

    :cond_9
    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/FontAdapter;->l:Lcom/vega/libsticker/view/text/style/RemoteFontAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    if-nez v0, :cond_a

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/FontAdapter;->m:Lcom/vega/libsticker/view/text/style/NativeFontsAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lm/components/logservice/alog/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_a
    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/FontAdapter;->l:Lcom/vega/libsticker/view/text/style/RemoteFontAdapter;

    invoke-virtual {v0, v4}, Lcom/vega/libsticker/view/text/style/RemoteFontAdapter;->b0(I)Lcom/vega/edit/base/model/repository/DownloadableItemState;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "import_font_network_error_place_holder"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/FontAdapter;->l:Lcom/vega/libsticker/view/text/style/RemoteFontAdapter;

    invoke-virtual {v0, v4}, Lcom/vega/libsticker/view/text/style/RemoteFontAdapter;->b0(I)Lcom/vega/edit/base/model/repository/DownloadableItemState;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "import_font_network_loading_place_holder"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/FontAdapter;->l:Lcom/vega/libsticker/view/text/style/RemoteFontAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    if-ne v0, v3, :cond_c

    if-nez v2, :cond_b

    if-eqz v1, :cond_c

    :cond_b
    return v9

    :cond_c
    return v4
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/libsticker/view/text/style/FontAdapter;->q:Z

    if-nez v0, :cond_1

    if-nez p2, :cond_0

    return-void

    :cond_0
    add-int/lit8 v2, p2, -0x1

    goto :goto_0

    :cond_1
    move v2, p2

    :goto_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/FontAdapter;->l:Lcom/vega/libsticker/view/text/style/RemoteFontAdapter;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/style/RemoteFontAdapter;->w:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "key_reyalty_free"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/FontAdapter;->i:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->c0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/FontAdapter;->l:Lcom/vega/libsticker/view/text/style/RemoteFontAdapter;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/style/RemoteFontAdapter;->w:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v3

    :cond_2
    const-string v0, "key_brand_font"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/FontAdapter;->m:Lcom/vega/libsticker/view/text/style/NativeFontsAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    if-ge v2, v0, :cond_3

    instance-of v0, p1, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/vega/libsticker/view/text/style/FontAdapter;->m:Lcom/vega/libsticker/view/text/style/NativeFontsAdapter;

    move-object v0, p1

    check-cast v0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;

    invoke-virtual {v1, v0, v2}, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelAdapter;->Z(Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;I)V

    :cond_3
    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/FontAdapter;->m:Lcom/vega/libsticker/view/text/style/NativeFontsAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    if-gt v2, v0, :cond_4

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/FontAdapter;->m:Lcom/vega/libsticker/view/text/style/NativeFontsAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    if-ne v2, v0, :cond_5

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/FontAdapter;->l:Lcom/vega/libsticker/view/text/style/RemoteFontAdapter;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/text/style/RemoteFontAdapter;->c0()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    instance-of v0, p1, Lcom/vega/libsticker/view/text/style/RemoteFontViewHolder;

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/vega/libsticker/view/text/style/FontAdapter;->l:Lcom/vega/libsticker/view/text/style/RemoteFontAdapter;

    check-cast p1, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/FontAdapter;->m:Lcom/vega/libsticker/view/text/style/NativeFontsAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    sub-int/2addr v2, v0

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/FontAdapter;->l:Lcom/vega/libsticker/view/text/style/RemoteFontAdapter;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/text/style/RemoteFontAdapter;->c0()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    sub-int/2addr v2, v0

    invoke-virtual {v1, p1, v2}, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelAdapter;->Z(Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;I)V

    :cond_5
    :goto_2
    return-void

    :cond_6
    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/FontAdapter;->m:Lcom/vega/libsticker/view/text/style/NativeFontsAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    if-ge v2, v0, :cond_7

    instance-of v0, p1, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/FontAdapter;->m:Lcom/vega/libsticker/view/text/style/NativeFontsAdapter;

    check-cast p1, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;

    invoke-virtual {v0, p1, v2}, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelAdapter;->Z(Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;I)V

    goto :goto_2

    :cond_7
    instance-of v0, p1, Lcom/vega/libsticker/view/text/style/RemoteFontViewHolder;

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/vega/libsticker/view/text/style/FontAdapter;->l:Lcom/vega/libsticker/view/text/style/RemoteFontAdapter;

    check-cast p1, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/FontAdapter;->m:Lcom/vega/libsticker/view/text/style/NativeFontsAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    sub-int/2addr v2, v0

    invoke-virtual {v1, p1, v2}, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelAdapter;->Z(Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;I)V

    goto :goto_2

    :cond_8
    move-object v1, v3

    goto/16 :goto_1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 12

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, -0x3ea

    const/4 v2, 0x0

    if-eq p2, v0, :cond_5

    const/16 v0, -0x3e9

    if-eq p2, v0, :cond_2

    if-eqz p2, :cond_1

    const/16 v0, 0x66

    if-eq p2, v0, :cond_1

    const/16 v0, 0x68

    if-eq p2, v0, :cond_0

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/FontAdapter;->m:Lcom/vega/libsticker/view/text/style/NativeFontsAdapter;

    invoke-virtual {v0, p2, p1}, Lcom/vega/libsticker/view/text/style/NativeFontsAdapter;->b0(ILandroid/view/ViewGroup;)Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;

    move-result-object v3

    :goto_0
    return-object v3

    :cond_0
    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/FontAdapter;->r:Lcom/vega/edit/base/sticker/view/panel/TextSyncAllHeaderProviderInterface;

    if-eqz v0, :cond_6

    invoke-interface {v0, p1}, Lcom/vega/edit/base/sticker/view/panel/TextSyncAllHeaderProviderInterface;->a(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v3

    if-eqz v3, :cond_6

    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x1c

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/FontAdapter;->l:Lcom/vega/libsticker/view/text/style/RemoteFontAdapter;

    invoke-virtual {v0, p2, p1}, Lcom/vega/libsticker/view/text/style/RemoteFontAdapter;->f0(ILandroid/view/ViewGroup;)Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;

    move-result-object v3

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/FontAdapter;->u:Lcom/vega/libsticker/view/text/font/ViewTypeToLayoutId;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/vega/libsticker/view/text/font/ViewTypeToLayoutId;->d()I

    move-result v1

    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/FontAdapter;->p:Lcom/vega/theme/textpanel/TextPanelThemeResource;

    if-eqz v0, :cond_3

    invoke-static {v0, v4}, Lcom/vega/theme/textpanel/TextPanelThemeResourceExKt;->e(Lcom/vega/theme/textpanel/TextPanelThemeResource;Landroid/view/View;)V

    :cond_3
    new-instance v3, Lcom/vega/libsticker/view/text/style/ResetFontViewHolder;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/vega/libsticker/view/text/style/FontAdapter;->i:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    iget-object v6, p0, Lcom/vega/libsticker/view/text/style/FontAdapter;->j:Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;

    iget-object v7, p0, Lcom/vega/libsticker/view/text/style/FontAdapter;->k:Lcom/vega/edit/base/sticker/view/panel/text/style/SystemFontViewModel;

    iget-object v8, p0, Lcom/vega/libsticker/view/text/style/FontAdapter;->n:Lcom/vega/edit/base/service/IStickerReportService;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/FontAdapter;->l:Lcom/vega/libsticker/view/text/style/RemoteFontAdapter;

    iget-object v9, v0, Lcom/vega/libsticker/view/text/style/RemoteFontAdapter;->w:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iget-object v10, p0, Lcom/vega/libsticker/view/text/style/FontAdapter;->o:Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    iget-boolean v11, p0, Lcom/vega/libsticker/view/text/style/FontAdapter;->t:Z

    invoke-direct/range {v3 .. v11}, Lcom/vega/libsticker/view/text/style/ResetFontViewHolder;-><init>(Landroid/view/View;Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;Lcom/vega/edit/base/sticker/view/panel/text/style/SystemFontViewModel;Lcom/vega/edit/base/service/IStickerReportService;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/edit/base/viewmodel/VarHeightViewModel;Z)V

    goto :goto_0

    :cond_4
    const v1, 0x7f0c07ea

    goto :goto_1

    :cond_5
    iget-object v4, p0, Lcom/vega/libsticker/view/text/style/FontAdapter;->s:Lcom/vega/libsticker/view/text/style/FontFooterProvider;

    if-eqz v4, :cond_7

    iget-object v3, p0, Lcom/vega/libsticker/view/text/style/FontAdapter;->n:Lcom/vega/edit/base/service/IStickerReportService;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c094f

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f091ea7

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0cD;

    invoke-direct {v0, v1}, LX/0cD;-><init>(Landroid/view/View;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    new-instance v0, LX/0cF;

    invoke-direct {v0, v4}, LX/0cF;-><init>(Lcom/vega/libsticker/view/text/style/FontFooterProvider;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const-string v0, "show"

    invoke-interface {v3, v0}, Lcom/vega/edit/base/service/IStickerReportService;->w(Ljava/lang/String;)V

    new-instance v3, Lcom/vega/libsticker/view/text/effect/TipsViewHolder;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v3, v2}, Lcom/vega/libsticker/view/text/effect/TipsViewHolder;-><init>(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Need text sync all header but no header provider passed in"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "font footer create failed"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
