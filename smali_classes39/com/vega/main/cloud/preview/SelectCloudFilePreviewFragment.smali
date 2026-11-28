.class public final Lcom/vega/main/cloud/preview/SelectCloudFilePreviewFragment;
.super Lcom/vega/main/cloud/preview/AbsCloudFilePreviewFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/main/cloud/preview/SelectCloudFilePreviewFragment$Companion;
    }
.end annotation


# static fields
.field public static final synthetic h:I


# instance fields
.field public e:Landroidx/appcompat/widget/AppCompatCheckBox;

.field public f:Ljava/lang/String;

.field public g:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/main/cloud/preview/SelectCloudFilePreviewFragment$Companion;

    invoke-direct {v0}, Lcom/vega/main/cloud/preview/SelectCloudFilePreviewFragment$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/main/cloud/preview/AbsCloudFilePreviewFragment;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_main_cloud_preview_SelectCloudFilePreviewFragment_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final Y3()I
    .locals 1

    const v0, 0x7f0c04fc

    return v0
.end method

.method public final a4()V
    .locals 0

    invoke-virtual {p0}, Lcom/vega/main/cloud/preview/SelectCloudFilePreviewFragment;->e4()V

    return-void
.end method

.method public final d4(Ljava/lang/String;)V
    .locals 10

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/report/TrackEvent;

    const-string v0, "draft_select_page"

    invoke-direct {v2, v0}, Lcom/vega/report/TrackEvent;-><init>(Ljava/lang/String;)V

    const-string v0, "action_type"

    invoke-virtual {v2, p1, v0}, Lcom/vega/report/TrackEvent;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/main/cloud/preview/SelectCloudFilePreviewFragment;->f:Ljava/lang/String;

    const-string v0, "refer"

    if-eqz v1, :cond_1

    :goto_0
    invoke-virtual {v2, v1, v0}, Lcom/vega/report/TrackEvent;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/main/cloud/preview/SelectedItemsRepository;->a:Lcom/vega/main/cloud/preview/SelectedItemsRepository;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/main/cloud/preview/SelectedItemsRepository;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    if-nez v3, :cond_0

    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    :cond_0
    const-string v4, ","

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x3e

    move-object v6, v5

    move-object v8, v5

    invoke-static/range {v3 .. v9}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "draftId"

    invoke-virtual {v2, v1, v0}, Lcom/vega/report/TrackEvent;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/report/TrackEvent;->a()V

    return-void

    :cond_1
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final e4()V
    .locals 6

    iget-boolean v0, p0, Lcom/vega/main/cloud/preview/SelectCloudFilePreviewFragment;->g:Z

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/vega/main/cloud/preview/SelectCloudFilePreviewFragment;->e:Landroidx/appcompat/widget/AppCompatCheckBox;

    if-nez v1, :cond_0

    :goto_0
    return-void

    :cond_0
    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/main/cloud/preview/SelectCloudFilePreviewFragment;->e:Landroidx/appcompat/widget/AppCompatCheckBox;

    const/4 v5, 0x0

    if-nez v0, :cond_7

    :goto_1
    invoke-virtual {p0}, Lcom/vega/main/cloud/preview/AbsCloudFilePreviewFragment;->Z3()Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;->m6()Lcom/vega/cloud/file/CloudFileItem;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v3, p0, Lcom/vega/main/cloud/preview/SelectCloudFilePreviewFragment;->e:Landroidx/appcompat/widget/AppCompatCheckBox;

    if-nez v3, :cond_5

    :goto_2
    iget-object v1, p0, Lcom/vega/main/cloud/preview/SelectCloudFilePreviewFragment;->e:Landroidx/appcompat/widget/AppCompatCheckBox;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7f0821e8

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatCheckBox;->setBackgroundResource(I)V

    :cond_2
    :goto_3
    iget-object v1, p0, Lcom/vega/main/cloud/preview/SelectCloudFilePreviewFragment;->e:Landroidx/appcompat/widget/AppCompatCheckBox;

    if-eqz v1, :cond_3

    new-instance v0, LX/0Ew;

    invoke-direct {v0, p0, v4}, LX/0Ew;-><init>(Lcom/vega/main/cloud/preview/SelectCloudFilePreviewFragment;Lcom/vega/cloud/file/CloudFileItem;)V

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    :cond_3
    return-void

    :cond_4
    const v0, 0x7f0810f8

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatCheckBox;->setBackgroundResource(I)V

    goto :goto_3

    :cond_5
    sget-object v2, Lcom/vega/main/cloud/preview/SelectedItemsRepository;->a:Lcom/vega/main/cloud/preview/SelectedItemsRepository;

    iget-wide v0, v4, Lcom/vega/cloud/file/CloudFileItem;->a:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/main/cloud/preview/SelectedItemsRepository;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_6

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    :cond_6
    invoke-virtual {v3, v5}, Landroid/widget/CompoundButton;->setChecked(Z)V

    goto :goto_2

    :cond_7
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1
.end method

.method public final initView(Landroid/view/View;)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/main/cloud/preview/SelectCloudFilePreviewFragment;->INVOKEVIRTUAL_com_vega_main_cloud_preview_SelectCloudFilePreviewFragment_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/main/aimoment/AiMomentDraftUpViewModel;->n:Lcom/vega/main/aimoment/AiMomentDraftUpViewModel$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/main/aimoment/AiMomentDraftUpViewModel;->o:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v2

    :cond_1
    iput-object v0, p0, Lcom/vega/main/cloud/preview/SelectCloudFilePreviewFragment;->f:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/main/cloud/preview/SelectCloudFilePreviewFragment;->INVOKEVIRTUAL_com_vega_main_cloud_preview_SelectCloudFilePreviewFragment_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "show_checkbox"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    :cond_2
    iput-boolean v2, p0, Lcom/vega/main/cloud/preview/SelectCloudFilePreviewFragment;->g:Z

    const v0, 0x7f090b46

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatCheckBox;

    iput-object v0, p0, Lcom/vega/main/cloud/preview/SelectCloudFilePreviewFragment;->e:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-virtual {p0}, Lcom/vega/main/cloud/preview/SelectCloudFilePreviewFragment;->e4()V

    return-void
.end method
