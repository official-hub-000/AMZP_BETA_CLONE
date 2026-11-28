.class public final Lcom/vega/feedx/nativefeed/aieffect/AIEffectTabContainerFragment$initListener$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/nativefeed/aieffect/AIEffectTabContainerFragment;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:J


# direct methods
.method public constructor <init>(Lcom/vega/feedx/nativefeed/aieffect/AIEffectTabContainerFragment;Ljava/lang/String;J)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/nativefeed/aieffect/AIEffectTabContainerFragment$initListener$1;->e:Lcom/vega/feedx/nativefeed/aieffect/AIEffectTabContainerFragment;

    iput-object p2, p0, Lcom/vega/feedx/nativefeed/aieffect/AIEffectTabContainerFragment$initListener$1;->f:Ljava/lang/String;

    iput-wide p3, p0, Lcom/vega/feedx/nativefeed/aieffect/AIEffectTabContainerFragment$initListener$1;->g:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 23

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "on settings update "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/feedx/config/FeedConfigKt;->a()Lcom/vega/feedx/config/AIBuildConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/feedx/config/AIBuildConfig;->e:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/vega/feedx/config/FeedConfigKt;->a()Lcom/vega/feedx/config/AIBuildConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/feedx/config/AIBuildConfig;->d:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIEffectTabContainerFragment"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v4, p0

    iget-object v1, v4, Lcom/vega/feedx/nativefeed/aieffect/AIEffectTabContainerFragment$initListener$1;->e:Lcom/vega/feedx/nativefeed/aieffect/AIEffectTabContainerFragment;

    iget-object v0, v1, Lcom/vega/feedx/nativefeed/aieffect/AIEffectTabContainerFragment;->G:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    iget-object v1, v1, Lcom/vega/feedx/nativefeed/aieffect/AIEffectTabContainerFragment;->E:Ljava/lang/Boolean;

    invoke-static {}, Lcom/vega/feedx/config/FeedConfigKt;->a()Lcom/vega/feedx/config/AIBuildConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/feedx/config/AIBuildConfig;->d:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, Lcom/vega/feedx/nativefeed/aieffect/AIEffectTabContainerFragment$initListener$1;->e:Lcom/vega/feedx/nativefeed/aieffect/AIEffectTabContainerFragment;

    iget-object v1, v0, Lcom/vega/feedx/nativefeed/aieffect/AIEffectTabContainerFragment;->F:Ljava/lang/Boolean;

    invoke-static {}, Lcom/vega/feedx/config/FeedConfigKt;->a()Lcom/vega/feedx/config/AIBuildConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/feedx/config/AIBuildConfig;->e:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, v4, Lcom/vega/feedx/nativefeed/aieffect/AIEffectTabContainerFragment$initListener$1;->e:Lcom/vega/feedx/nativefeed/aieffect/AIEffectTabContainerFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v7, "NEXT_FEED_SCOPE_KEY_ID"

    if-eqz v0, :cond_1

    invoke-virtual {v0, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_1
    const-string v3, "NEXT_FEED_SCOPE_MAIN_TAB"

    :cond_2
    invoke-static {}, Lcom/vega/feedx/config/FeedConfigKt;->a()Lcom/vega/feedx/config/AIBuildConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/feedx/config/AIBuildConfig;->d:Z

    const-string v2, ""

    if-eqz v0, :cond_4

    sget-object v5, Lcom/vega/feedx/nativefeed/category/NativeTemplateCategoryFilterFragment;->u:Lcom/vega/feedx/nativefeed/category/NativeTemplateCategoryFilterFragment$Companion;

    iget-object v1, v4, Lcom/vega/feedx/nativefeed/aieffect/AIEffectTabContainerFragment$initListener$1;->e:Lcom/vega/feedx/nativefeed/aieffect/AIEffectTabContainerFragment;

    iget-object v0, v4, Lcom/vega/feedx/nativefeed/aieffect/AIEffectTabContainerFragment$initListener$1;->f:Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x14

    move-object v6, v1

    move-object v7, v0

    move-object v9, v3

    invoke-static/range {v5 .. v11}, Lcom/vega/feedx/nativefeed/category/NativeTemplateCategoryFilterFragment$Companion;->a(Lcom/vega/feedx/nativefeed/category/NativeTemplateCategoryFilterFragment$Companion;Lcom/vega/ui/IFragmentManagerProvider;Ljava/lang/String;ZLjava/lang/String;Lcom/vega/feedx/main/bean/FirstCategoryItem;I)Lcom/vega/feedx/nativefeed/category/NativeTemplateCategoryFilterFragment;

    move-result-object v5

    :cond_3
    :goto_1
    iget-object v1, v4, Lcom/vega/feedx/nativefeed/aieffect/AIEffectTabContainerFragment$initListener$1;->e:Lcom/vega/feedx/nativefeed/aieffect/AIEffectTabContainerFragment;

    invoke-static {}, Lcom/vega/feedx/config/FeedConfigKt;->a()Lcom/vega/feedx/config/AIBuildConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/feedx/config/AIBuildConfig;->d:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/feedx/nativefeed/aieffect/AIEffectTabContainerFragment;->E:Ljava/lang/Boolean;

    iget-object v1, v4, Lcom/vega/feedx/nativefeed/aieffect/AIEffectTabContainerFragment$initListener$1;->e:Lcom/vega/feedx/nativefeed/aieffect/AIEffectTabContainerFragment;

    invoke-static {}, Lcom/vega/feedx/config/FeedConfigKt;->a()Lcom/vega/feedx/config/AIBuildConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/feedx/config/AIBuildConfig;->e:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/feedx/nativefeed/aieffect/AIEffectTabContainerFragment;->F:Ljava/lang/Boolean;

    iget-object v0, v4, Lcom/vega/feedx/nativefeed/aieffect/AIEffectTabContainerFragment$initListener$1;->e:Lcom/vega/feedx/nativefeed/aieffect/AIEffectTabContainerFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v0, Lcom/vega/feedx/nativefeed/aieffect/AIEffectTabContainerFragment;->G:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    const v0, 0x7f0916a9

    invoke-virtual {v1, v0, v5}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    goto :goto_0

    :cond_4
    invoke-static {}, Lcom/vega/feedx/config/FeedConfigKt;->a()Lcom/vega/feedx/config/AIBuildConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/feedx/config/AIBuildConfig;->e:Z

    if-eqz v0, :cond_5

    sget-object v1, Lcom/vega/feedx/nativefeed/aieffect/AIEffectTemplateFragment;->T:Lcom/vega/feedx/nativefeed/aieffect/AIEffectTemplateFragment$Companion;

    iget-object v0, v4, Lcom/vega/feedx/nativefeed/aieffect/AIEffectTabContainerFragment$initListener$1;->e:Lcom/vega/feedx/nativefeed/aieffect/AIEffectTabContainerFragment;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/vega/feedx/nativefeed/aieffect/AIEffectTemplateFragment;

    invoke-direct {v5}, Lcom/vega/feedx/nativefeed/aieffect/AIEffectTemplateFragment;-><init>()V

    iput-object v0, v5, Lcom/vega/ui/BaseFragment2;->g:Lcom/vega/ui/IFragmentManagerProvider;

    goto :goto_1

    :cond_5
    sget-object v0, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;->Z:Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment$Companion;

    iget-object v6, v4, Lcom/vega/feedx/nativefeed/aieffect/AIEffectTabContainerFragment$initListener$1;->e:Lcom/vega/feedx/nativefeed/aieffect/AIEffectTabContainerFragment;

    new-instance v8, Lcom/vega/feedx/main/bean/FeedCategoryItem;

    iget-wide v9, v4, Lcom/vega/feedx/nativefeed/aieffect/AIEffectTabContainerFragment$initListener$1;->g:J

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v21, 0x7fe

    move-object v13, v11

    move v14, v12

    move v15, v12

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move/from16 v18, v12

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v22, v11

    invoke-direct/range {v8 .. v22}, Lcom/vega/feedx/main/bean/FeedCategoryItem;-><init>(JLjava/lang/String;ILjava/lang/String;ZZLjava/util/List;Ljava/util/List;ILjava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v8}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v1, v4, Lcom/vega/feedx/nativefeed/aieffect/AIEffectTabContainerFragment$initListener$1;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v6, v5, v1, v0}, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment$Companion;->a(Lcom/vega/ui/IFragmentManagerProvider;Ljava/lang/String;Ljava/lang/String;Z)Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;

    move-result-object v5

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v7, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1
.end method
