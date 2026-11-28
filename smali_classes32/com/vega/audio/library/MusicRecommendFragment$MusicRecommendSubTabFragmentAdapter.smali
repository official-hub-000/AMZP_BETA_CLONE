.class public final Lcom/vega/audio/library/MusicRecommendFragment$MusicRecommendSubTabFragmentAdapter;
.super Landroidx/fragment/app/FragmentPagerAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/audio/library/MusicRecommendFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "MusicRecommendSubTabFragmentAdapter"
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/audio/library/MusicRecommendFragment;


# direct methods
.method public constructor <init>(Lcom/vega/audio/library/MusicRecommendFragment;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/library/MusicRecommendFragment$MusicRecommendSubTabFragmentAdapter;->a:Lcom/vega/audio/library/MusicRecommendFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/fragment/app/FragmentPagerAdapter;-><init>(Landroidx/fragment/app/FragmentManager;)V

    return-void
.end method


# virtual methods
.method public final getCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/library/MusicRecommendFragment$MusicRecommendSubTabFragmentAdapter;->a:Lcom/vega/audio/library/MusicRecommendFragment;

    iget-object v0, v0, Lcom/vega/audio/library/MusicRecommendFragment;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final getItem(I)Landroidx/fragment/app/Fragment;
    .locals 31

    const/4 v2, 0x0

    move-object/from16 v7, p0

    move/from16 v14, p1

    if-nez v14, :cond_1

    iget-object v0, v7, Lcom/vega/audio/library/MusicRecommendFragment$MusicRecommendSubTabFragmentAdapter;->a:Lcom/vega/audio/library/MusicRecommendFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    :cond_0
    const-string v0, "position"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v0, Lcom/vega/audio/library/SecondLevelDirFragment;->n0:Lcom/vega/audio/library/SecondLevelDirFragment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/audio/library/SecondLevelDirFragment$Companion;->a(Landroid/os/Bundle;)Lcom/vega/audio/library/SecondLevelDirFragment;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, v7, Lcom/vega/audio/library/MusicRecommendFragment$MusicRecommendSubTabFragmentAdapter;->a:Lcom/vega/audio/library/MusicRecommendFragment;

    iget-object v1, v0, Lcom/vega/audio/library/MusicRecommendFragment;->j:Ljava/util/ArrayList;

    add-int/lit8 v0, v14, -0x1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/audio/library/CollectionItem;

    sget-object v12, Lcom/vega/audio/library/SecondLevelDirFragment;->n0:Lcom/vega/audio/library/SecondLevelDirFragment$Companion;

    sget-object v13, Lcom/vega/audio/utils/MusicFragmentArgumentsUtil;->a:Lcom/vega/audio/utils/MusicFragmentArgumentsUtil;

    invoke-virtual {v1}, Lcom/vega/audio/library/CollectionItem;->d()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v1}, Lcom/vega/audio/library/CollectionItem;->c()J

    move-result-wide v16

    iget-object v0, v7, Lcom/vega/audio/library/MusicRecommendFragment$MusicRecommendSubTabFragmentAdapter;->a:Lcom/vega/audio/library/MusicRecommendFragment;

    iget-object v10, v0, Lcom/vega/audio/library/MusicRecommendFragment;->d:Ljava/lang/String;

    iget-object v6, v0, Lcom/vega/audio/library/MusicRecommendFragment;->e:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/vega/audio/library/CollectionItem;->a()I

    move-result v22

    iget-object v0, v7, Lcom/vega/audio/library/MusicRecommendFragment$MusicRecommendSubTabFragmentAdapter;->a:Lcom/vega/audio/library/MusicRecommendFragment;

    iget-boolean v5, v0, Lcom/vega/audio/library/MusicRecommendFragment;->f:Z

    iget-boolean v4, v0, Lcom/vega/audio/library/MusicRecommendFragment;->g:Z

    iget-object v3, v0, Lcom/vega/audio/library/MusicRecommendFragment;->h:Lcom/vega/audio/data/CutsameTemplateMusicRecommParams;

    iget-boolean v2, v0, Lcom/vega/audio/library/MusicRecommendFragment;->i:Z

    if-eqz v3, :cond_7

    iget-boolean v1, v3, Lcom/vega/audio/data/CutsameTemplateMusicRecommParams;->f:Z

    :goto_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    instance-of v0, v8, Lcom/vega/audio/library/BaseAddAudioActivity;

    if-eqz v0, :cond_6

    check-cast v8, Lcom/vega/audio/library/BaseAddAudioActivity;

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Lcom/vega/audio/library/BaseAddAudioActivity;->u1()V

    iget-object v0, v8, Lcom/vega/audio/library/BaseAddAudioActivity;->I:Ljava/lang/String;

    :goto_1
    iget-object v8, v7, Lcom/vega/audio/library/MusicRecommendFragment$MusicRecommendSubTabFragmentAdapter;->a:Lcom/vega/audio/library/MusicRecommendFragment;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-static {v7}, Lcom/vega/audio/library/MusicRecommendFragment;->INVOKEVIRTUAL_com_vega_audio_library_MusicRecommendFragment_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v9

    if-eqz v9, :cond_5

    const-string v7, "key_deeplink_url"

    invoke-virtual {v9, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :goto_2
    invoke-static {v11}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v9

    const-string v7, "music_id"

    if-eqz v9, :cond_2

    invoke-static {v11}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v9, v7}, Lcom/vega/edit/base/operation/util/ExtKt;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    if-eqz v29, :cond_2

    invoke-virtual/range {v29 .. v29}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_3

    :cond_2
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    if-eqz v8, :cond_4

    invoke-static {v8}, Lcom/vega/audio/library/MusicRecommendFragment;->INVOKEVIRTUAL_com_vega_audio_library_MusicRecommendFragment_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v8

    if-eqz v8, :cond_4

    invoke-virtual {v8, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    :cond_3
    :goto_3
    const/16 v30, 0x2060

    const/16 v20, 0x0

    move/from16 v21, v20

    move/from16 v24, v4

    move-object/from16 v25, v3

    move/from16 v26, v2

    move/from16 v27, v1

    move-object/from16 v28, v0

    move-object/from16 v19, v6

    move/from16 v23, v5

    move-object/from16 v18, v10

    invoke-static/range {v13 .. v30}, Lcom/vega/audio/utils/MusicFragmentArgumentsUtil;->a(Lcom/vega/audio/utils/MusicFragmentArgumentsUtil;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;IIIZZLcom/vega/audio/data/CutsameTemplateMusicRecommParams;ZZLjava/lang/String;Ljava/lang/String;I)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/audio/library/SecondLevelDirFragment$Companion;->a(Landroid/os/Bundle;)Lcom/vega/audio/library/SecondLevelDirFragment;

    move-result-object v0

    return-object v0

    :cond_4
    const/16 v29, 0x0

    goto :goto_3

    :cond_5
    const/4 v11, 0x0

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :cond_7
    const/4 v1, 0x0

    goto :goto_0
.end method
