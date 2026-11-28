.class public final Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment$onAlbumClickListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/aimoment/style/AlbumAdapter$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;


# direct methods
.method public constructor <init>(Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment$onAlbumClickListener$1;->a:Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/gallery/local/MediaData;)V
    .locals 41

    const-string v4, ""

    move-object/from16 v1, p1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lcom/vega/aimoment/report/CreateScriptPage;

    const-string v7, "click_videos"

    const/4 v8, 0x0

    move-object/from16 v5, p0

    iget-object v0, v5, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment$onAlbumClickListener$1;->a:Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;

    invoke-virtual {v0}, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;->d4()Ljava/lang/String;

    move-result-object v19

    iget-object v0, v5, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment$onAlbumClickListener$1;->a:Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;

    iget-object v0, v0, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;->i:Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel;->m6()Ljava/lang/Integer;

    move-result-object v22

    :goto_0
    const v39, -0x9002

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    move-object/from16 v31, v8

    move-object/from16 v32, v8

    move-object/from16 v33, v8

    move-object/from16 v34, v8

    move-object/from16 v35, v8

    move-object/from16 v36, v8

    move-object/from16 v37, v8

    move-object/from16 v38, v8

    move-object/from16 v40, v8

    invoke-direct/range {v6 .. v40}, Lcom/vega/aimoment/report/CreateScriptPage;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v6}, Lcom/vega/aicreator/report/Reportable;->b()V

    sget-object v0, Lcom/vega/aimoment/style/subfragment/AiMomentStyleMediaPreviewFragment;->l:Lcom/vega/aimoment/style/subfragment/AiMomentStyleMediaPreviewFragment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/vega/aimoment/style/subfragment/AiMomentStyleMediaPreviewFragment;

    invoke-direct {v3}, Lcom/vega/aimoment/style/subfragment/AiMomentStyleMediaPreviewFragment;-><init>()V

    iput-object v1, v3, Lcom/vega/aimoment/style/subfragment/AiMomentStyleMediaPreviewFragment;->a:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v1}, Lcom/vega/gallery/GalleryData;->getDuration()J

    move-result-wide v1

    long-to-int v0, v1

    iput v0, v3, Lcom/vega/aimoment/style/subfragment/AiMomentStyleMediaPreviewFragment;->b:I

    iget-object v0, v5, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment$onAlbumClickListener$1;->a:Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, "AiMomentStyleMediaPreviewFragment"

    invoke-virtual {v3, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void

    :cond_0
    const/16 v22, 0x0

    goto :goto_0
.end method

.method public final b()V
    .locals 43

    new-instance v8, Lcom/vega/aimoment/report/CreateScriptPage;

    const-string v9, "add_videos"

    const/4 v10, 0x0

    const/4 v7, 0x0

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment$onAlbumClickListener$1;->a:Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;

    invoke-virtual {v0}, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;->d4()Ljava/lang/String;

    move-result-object v21

    iget-object v0, v4, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment$onAlbumClickListener$1;->a:Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;

    iget-object v0, v0, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;->i:Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel;->m6()Ljava/lang/Integer;

    move-result-object v24

    :goto_0
    const v41, -0x9002

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    move-object/from16 v33, v10

    move-object/from16 v34, v10

    move-object/from16 v35, v10

    move-object/from16 v36, v10

    move-object/from16 v37, v10

    move-object/from16 v38, v10

    move-object/from16 v39, v10

    move-object/from16 v40, v10

    move-object/from16 v42, v10

    invoke-direct/range {v8 .. v42}, Lcom/vega/aimoment/report/CreateScriptPage;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v8}, Lcom/vega/aicreator/report/Reportable;->b()V

    iget-object v0, v4, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment$onAlbumClickListener$1;->a:Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;

    iget-object v0, v0, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;->k:Lcom/vega/aimoment/style/AlbumAdapter;

    const-wide/16 v5, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/aimoment/style/AlbumAdapter;->i:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/GalleryData;

    invoke-virtual {v0}, Lcom/vega/gallery/GalleryData;->getDuration()J

    move-result-wide v0

    add-long/2addr v5, v0

    goto :goto_1

    :cond_0
    move-object/from16 v24, v10

    goto :goto_0

    :cond_1
    const-wide/32 v1, 0x923d8

    cmp-long v0, v5, v1

    if-ltz v0, :cond_2

    const v0, 0x7f120135

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    return-void

    :cond_2
    iget-object v0, v4, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment$onAlbumClickListener$1;->a:Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "//edit/ai_moment/create"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v3

    sget-object v0, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;->G:Lcom/vega/aimoment/gallery/AiMomentGalleryActivity$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;->N:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-wide/32 v1, 0x927c0

    sub-long/2addr v1, v5

    const-string v0, "gallery_selected_limit_all_time"

    invoke-virtual {v3, v0, v1, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;J)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v3}, Lcom/bytedance/router/SmartRoute;->buildIntent()Landroid/content/Intent;

    move-result-object v3

    sget-object v0, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;->q:Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v7, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;->s:Ljava/util/List;

    iget-object v0, v4, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment$onAlbumClickListener$1;->a:Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/vega/ui/activity/IActivityForResult;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v1, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment$onAlbumClickListener$1$onClickAlbum$1;

    iget-object v0, v4, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment$onAlbumClickListener$1;->a:Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;

    invoke-direct {v1, v0}, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment$onAlbumClickListener$1$onClickAlbum$1;-><init>(Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;)V

    invoke-interface {v2, v3, v1}, Lcom/vega/ui/activity/IActivityForResult;->W(Landroid/content/Intent;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final c()V
    .locals 37

    new-instance v2, Lcom/vega/aimoment/report/CreateScriptPage;

    const-string v3, "delete_videos"

    const/4 v4, 0x0

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment$onAlbumClickListener$1;->a:Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;

    invoke-virtual {v0}, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;->d4()Ljava/lang/String;

    move-result-object v15

    iget-object v0, v1, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment$onAlbumClickListener$1;->a:Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;

    iget-object v0, v0, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;->i:Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel;->m6()Ljava/lang/Integer;

    move-result-object v18

    :goto_0
    const v35, -0x9002

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    move-object/from16 v33, v4

    move-object/from16 v34, v4

    move-object/from16 v36, v4

    invoke-direct/range {v2 .. v36}, Lcom/vega/aimoment/report/CreateScriptPage;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2}, Lcom/vega/aicreator/report/Reportable;->b()V

    return-void

    :cond_0
    const/16 v18, 0x0

    goto :goto_0
.end method
