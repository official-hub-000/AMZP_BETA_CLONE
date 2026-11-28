.class public final Lcom/vega/audio/library/FirstLevelFlavorAdapterImpl$getPageAdapter$2;
.super Landroidx/fragment/app/FragmentPagerAdapter;


# instance fields
.field public a:Lcom/vega/audio/library/MusicImportFragment;

.field public final synthetic b:Lcom/vega/audio/library/FirstLevelFlavorAdapterImpl;


# direct methods
.method public constructor <init>(Lcom/vega/audio/library/FirstLevelFlavorAdapterImpl;Landroidx/fragment/app/FragmentManager;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/audio/library/FirstLevelFlavorAdapterImpl$getPageAdapter$2;->b:Lcom/vega/audio/library/FirstLevelFlavorAdapterImpl;

    invoke-direct {p0, p2}, Landroidx/fragment/app/FragmentPagerAdapter;-><init>(Landroidx/fragment/app/FragmentManager;)V

    return-void
.end method


# virtual methods
.method public final getCount()I
    .locals 2

    iget-object v1, p0, Lcom/vega/audio/library/FirstLevelFlavorAdapterImpl$getPageAdapter$2;->b:Lcom/vega/audio/library/FirstLevelFlavorAdapterImpl;

    iget-boolean v0, v1, Lcom/vega/audio/library/BaseFirstLevelFlavorAdapter;->b:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    :goto_0
    return v0

    :cond_0
    invoke-virtual {v1}, Lcom/vega/audio/library/BaseFirstLevelFlavorAdapter;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x5

    goto :goto_0

    :cond_1
    const/4 v0, 0x4

    goto :goto_0
.end method

.method public final getItem(I)Landroidx/fragment/app/Fragment;
    .locals 25

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/vega/audio/library/FirstLevelFlavorAdapterImpl$getPageAdapter$2;->b:Lcom/vega/audio/library/FirstLevelFlavorAdapterImpl;

    iget v2, v0, Lcom/vega/audio/library/FirstLevelFlavorAdapterImpl;->l:I

    const-string v3, ""

    const/4 v6, 0x1

    move/from16 v4, p1

    if-ne v4, v2, :cond_2

    sget-object v1, Lcom/vega/audio/library/TiktokMusicFragment;->A:Lcom/vega/audio/library/TiktokMusicFragment$Companion;

    iget-object v8, v0, Lcom/vega/audio/library/FirstLevelFlavorAdapterImpl;->g:Ljava/lang/String;

    iget-boolean v6, v0, Lcom/vega/audio/library/BaseFirstLevelFlavorAdapter;->b:Z

    iget-object v7, v0, Lcom/vega/audio/library/BaseFirstLevelFlavorAdapter;->f:Lcom/vega/audio/data/CutsameTemplateMusicRecommParams;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "tiktok_music_collect"

    const-string v5, "music_subcategory"

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/audio/library/TiktokMusicFragment;

    invoke-direct {v4}, Lcom/vega/audio/library/TiktokMusicFragment;-><init>()V

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v0, "position"

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "name"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "id"

    const-wide v0, 0x7ffffffffffffffcL

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v0, "pageType"

    invoke-virtual {v3, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const-string v0, "reportEditType"

    invoke-virtual {v3, v0, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz v7, :cond_1

    const-string v0, "cutsame_template_music_recomm_params"

    invoke-virtual {v3, v0, v7}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    :cond_1
    const-string v0, "isFromCC4B"

    invoke-virtual {v3, v0, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v4, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    :goto_0
    return-object v4

    :cond_2
    iget v8, v0, Lcom/vega/audio/library/FirstLevelFlavorAdapterImpl;->n:I

    if-ne v4, v8, :cond_6

    sget-object v7, Lcom/vega/audio/utils/MusicFragmentArgumentsUtil;->a:Lcom/vega/audio/utils/MusicFragmentArgumentsUtil;

    const-string v9, "rec"

    const-wide v10, 0x7ffffffffffffffeL

    const-string v12, "music_subcategory"

    iget-object v13, v0, Lcom/vega/audio/library/FirstLevelFlavorAdapterImpl;->g:Ljava/lang/String;

    const/4 v14, 0x0

    iget-boolean v5, v0, Lcom/vega/audio/library/BaseFirstLevelFlavorAdapter;->b:Z

    iget-boolean v2, v0, Lcom/vega/audio/library/BaseFirstLevelFlavorAdapter;->c:Z

    iget-object v4, v0, Lcom/vega/audio/library/BaseFirstLevelFlavorAdapter;->f:Lcom/vega/audio/data/CutsameTemplateMusicRecommParams;

    if-eqz v4, :cond_4

    iget-object v0, v4, Lcom/vega/audio/data/CutsameTemplateMusicRecommParams;->a:Ljava/lang/String;

    :goto_1
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, Lcom/vega/audio/library/FirstLevelFlavorAdapterImpl$getPageAdapter$2;->b:Lcom/vega/audio/library/FirstLevelFlavorAdapterImpl;

    iget-object v0, v0, Lcom/vega/audio/library/BaseFirstLevelFlavorAdapter;->f:Lcom/vega/audio/data/CutsameTemplateMusicRecommParams;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, Lcom/vega/audio/data/CutsameTemplateMusicRecommParams;->f:Z

    if-ne v0, v6, :cond_3

    const/16 v21, 0x1

    :goto_2
    const/16 v22, 0x0

    iget-object v0, v1, Lcom/vega/audio/library/FirstLevelFlavorAdapterImpl$getPageAdapter$2;->b:Lcom/vega/audio/library/FirstLevelFlavorAdapterImpl;

    iget-object v0, v0, Lcom/vega/audio/library/FirstLevelFlavorAdapterImpl;->h:Ljava/lang/String;

    const/16 v24, 0x68e0

    move v15, v14

    move/from16 v16, v14

    move/from16 v20, v14

    move-object/from16 v23, v0

    move-object/from16 v19, v4

    move/from16 v18, v2

    move/from16 v17, v5

    invoke-static/range {v7 .. v24}, Lcom/vega/audio/utils/MusicFragmentArgumentsUtil;->a(Lcom/vega/audio/utils/MusicFragmentArgumentsUtil;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;IIIZZLcom/vega/audio/data/CutsameTemplateMusicRecommParams;ZZLjava/lang/String;Ljava/lang/String;I)Landroid/os/Bundle;

    move-result-object v2

    iget-object v0, v1, Lcom/vega/audio/library/FirstLevelFlavorAdapterImpl$getPageAdapter$2;->b:Lcom/vega/audio/library/FirstLevelFlavorAdapterImpl;

    iget-boolean v0, v0, Lcom/vega/audio/library/BaseFirstLevelFlavorAdapter;->e:Z

    if-eqz v0, :cond_5

    sget-object v0, Lcom/vega/audio/library/MusicRecommendFragment;->p:Lcom/vega/audio/library/MusicRecommendFragment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/audio/library/MusicRecommendFragment;

    invoke-direct {v4}, Lcom/vega/audio/library/MusicRecommendFragment;-><init>()V

    invoke-virtual {v4, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    goto :goto_0

    :cond_3
    const/16 v21, 0x0

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    sget-object v0, Lcom/vega/audio/library/SecondLevelDirFragment;->n0:Lcom/vega/audio/library/SecondLevelDirFragment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/audio/library/SecondLevelDirFragment$Companion;->a(Landroid/os/Bundle;)Lcom/vega/audio/library/SecondLevelDirFragment;

    move-result-object v4

    goto :goto_0

    :cond_6
    iget v3, v0, Lcom/vega/audio/library/FirstLevelFlavorAdapterImpl;->o:I

    if-ne v4, v3, :cond_7

    sget-object v1, Lcom/vega/audio/library/SecondLevelDirFragment;->n0:Lcom/vega/audio/library/SecondLevelDirFragment$Companion;

    sget-object v2, Lcom/vega/audio/utils/MusicFragmentArgumentsUtil;->a:Lcom/vega/audio/utils/MusicFragmentArgumentsUtil;

    const-string v4, "my_collect"

    const-wide v5, 0x7fffffffffffffffL

    const-string v7, "music_subcategory"

    iget-object v8, v0, Lcom/vega/audio/library/FirstLevelFlavorAdapterImpl;->g:Ljava/lang/String;

    const/4 v9, 0x0

    iget-boolean v12, v0, Lcom/vega/audio/library/BaseFirstLevelFlavorAdapter;->b:Z

    iget-boolean v13, v0, Lcom/vega/audio/library/BaseFirstLevelFlavorAdapter;->c:Z

    const/4 v14, 0x0

    iget-object v0, v0, Lcom/vega/audio/library/FirstLevelFlavorAdapterImpl;->h:Ljava/lang/String;

    const/16 v19, 0x7ce0

    move v10, v9

    move v11, v9

    move v15, v9

    move/from16 v16, v9

    move-object/from16 v17, v14

    move-object/from16 v18, v0

    invoke-static/range {v2 .. v19}, Lcom/vega/audio/utils/MusicFragmentArgumentsUtil;->a(Lcom/vega/audio/utils/MusicFragmentArgumentsUtil;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;IIIZZLcom/vega/audio/data/CutsameTemplateMusicRecommParams;ZZLjava/lang/String;Ljava/lang/String;I)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/audio/library/SecondLevelDirFragment$Companion;->a(Landroid/os/Bundle;)Lcom/vega/audio/library/SecondLevelDirFragment;

    move-result-object v4

    goto/16 :goto_0

    :cond_7
    iget v3, v0, Lcom/vega/audio/library/FirstLevelFlavorAdapterImpl;->p:I

    if-ne v4, v3, :cond_8

    sget-object v1, Lcom/vega/audio/library/SecondLevelDirFragment;->n0:Lcom/vega/audio/library/SecondLevelDirFragment$Companion;

    sget-object v2, Lcom/vega/audio/utils/MusicFragmentArgumentsUtil;->a:Lcom/vega/audio/utils/MusicFragmentArgumentsUtil;

    const-string v4, "ai_music"

    const-wide v5, 0x7ffffffffffffff5L

    const-string v7, "music_subcategory"

    iget-object v8, v0, Lcom/vega/audio/library/FirstLevelFlavorAdapterImpl;->g:Ljava/lang/String;

    const/4 v9, 0x0

    iget-boolean v12, v0, Lcom/vega/audio/library/BaseFirstLevelFlavorAdapter;->b:Z

    iget-boolean v13, v0, Lcom/vega/audio/library/BaseFirstLevelFlavorAdapter;->c:Z

    const/4 v14, 0x0

    iget-object v0, v0, Lcom/vega/audio/library/FirstLevelFlavorAdapterImpl;->h:Ljava/lang/String;

    const/16 v19, 0x7ce0

    move v10, v9

    move v11, v9

    move v15, v9

    move/from16 v16, v9

    move-object/from16 v17, v14

    move-object/from16 v18, v0

    invoke-static/range {v2 .. v19}, Lcom/vega/audio/utils/MusicFragmentArgumentsUtil;->a(Lcom/vega/audio/utils/MusicFragmentArgumentsUtil;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;IIIZZLcom/vega/audio/data/CutsameTemplateMusicRecommParams;ZZLjava/lang/String;Ljava/lang/String;I)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/audio/library/SecondLevelDirFragment$Companion;->a(Landroid/os/Bundle;)Lcom/vega/audio/library/SecondLevelDirFragment;

    move-result-object v4

    goto/16 :goto_0

    :cond_8
    iget-object v0, v1, Lcom/vega/audio/library/FirstLevelFlavorAdapterImpl$getPageAdapter$2;->a:Lcom/vega/audio/library/MusicImportFragment;

    if-nez v0, :cond_9

    new-instance v3, Lcom/vega/audio/library/MusicImportFragment;

    iget-object v0, v1, Lcom/vega/audio/library/FirstLevelFlavorAdapterImpl$getPageAdapter$2;->b:Lcom/vega/audio/library/FirstLevelFlavorAdapterImpl;

    iget-boolean v2, v0, Lcom/vega/audio/library/BaseFirstLevelFlavorAdapter;->b:Z

    iget-boolean v0, v0, Lcom/vega/audio/library/BaseFirstLevelFlavorAdapter;->c:Z

    invoke-direct {v3, v2, v0}, Lcom/vega/audio/library/MusicImportFragment;-><init>(ZZ)V

    iput-object v3, v1, Lcom/vega/audio/library/FirstLevelFlavorAdapterImpl$getPageAdapter$2;->a:Lcom/vega/audio/library/MusicImportFragment;

    :cond_9
    iget-object v4, v1, Lcom/vega/audio/library/FirstLevelFlavorAdapterImpl$getPageAdapter$2;->a:Lcom/vega/audio/library/MusicImportFragment;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_0
.end method
