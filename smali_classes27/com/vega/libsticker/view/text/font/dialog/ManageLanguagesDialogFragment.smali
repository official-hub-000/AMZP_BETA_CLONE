.class public final Lcom/vega/libsticker/view/text/font/dialog/ManageLanguagesDialogFragment;
.super Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;

# interfaces
.implements Lcom/kanyun/kace/AndroidExtensions;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libsticker/view/text/font/dialog/ManageLanguagesDialogFragment$Companion;
    }
.end annotation


# static fields
.field public static final f:Lcom/vega/libsticker/view/text/font/dialog/ManageLanguagesDialogFragment$Companion;


# instance fields
.field public a:Lcom/vega/libsticker/view/text/font/FontManageFragment;

.field public b:Lcom/vega/libsticker/view/text/font/FontManageFragment;

.field public c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/vega/edit/base/viewmodel/sticker/style/FontManageBean;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/vega/edit/base/viewmodel/sticker/style/FontManageBean;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/kanyun/kace/AndroidExtensionsImpl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libsticker/view/text/font/dialog/ManageLanguagesDialogFragment$Companion;

    invoke-direct {v0}, Lcom/vega/libsticker/view/text/font/dialog/ManageLanguagesDialogFragment$Companion;-><init>()V

    sput-object v0, Lcom/vega/libsticker/view/text/font/dialog/ManageLanguagesDialogFragment;->f:Lcom/vega/libsticker/view/text/font/dialog/ManageLanguagesDialogFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/libsticker/view/text/font/dialog/ManageLanguagesDialogFragment;->c:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/libsticker/view/text/font/dialog/ManageLanguagesDialogFragment;->d:Ljava/util/ArrayList;

    new-instance v0, Lcom/kanyun/kace/AndroidExtensionsImpl;

    invoke-direct {v0}, Lcom/kanyun/kace/AndroidExtensionsImpl;-><init>()V

    iput-object v0, p0, Lcom/vega/libsticker/view/text/font/dialog/ManageLanguagesDialogFragment;->e:Lcom/kanyun/kace/AndroidExtensionsImpl;

    return-void
.end method


# virtual methods
.method public final Y3()V
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f0941e1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    if-eqz v4, :cond_0

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/dialog/ManageLanguagesDialogFragment;->a:Lcom/vega/libsticker/view/text/font/FontManageFragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/libsticker/view/text/font/FontManageFragment;->n4()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    :goto_0
    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const v0, 0x7f1208e6

    invoke-static {v0, v2}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/dialog/ManageLanguagesDialogFragment;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    goto :goto_0
.end method

.method public final Z3()V
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f09429a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    if-eqz v4, :cond_0

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/dialog/ManageLanguagesDialogFragment;->b:Lcom/vega/libsticker/view/text/font/FontManageFragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/libsticker/view/text/font/FontManageFragment;->n4()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    :goto_0
    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const v0, 0x7f1208e7

    invoke-static {v0, v2}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/dialog/ManageLanguagesDialogFragment;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    goto :goto_0
.end method

.method public final findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(",
            "Lcom/kanyun/kace/AndroidExtensionsBase;",
            "I",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/dialog/ManageLanguagesDialogFragment;->e:Lcom/kanyun/kace/AndroidExtensionsImpl;

    invoke-virtual {v0, p1, p2, p3}, Lcom/kanyun/kace/AndroidExtensionsImpl;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 3

    new-instance v2, Lcom/vega/libsticker/view/text/font/dialog/ManageLanguagesDialog;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v1}, Lcom/vega/libsticker/view/text/font/dialog/ManageLanguagesDialog;-><init>(Landroid/content/Context;)V

    return-object v2
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->register(Ljava/lang/Object;)V

    const v1, 0x7f0c1015

    const/4 v0, 0x0

    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onDestroyView()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onDestroyView()V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->unregister(Ljava/lang/Object;)V

    return-void
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onDismiss(Landroid/content/DialogInterface;)V

    sget-object v0, Lcom/vega/libsticker/utils/FontManageUtil;->a:Lcom/vega/libsticker/utils/FontManageUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/libsticker/utils/FontManageUtil;->h:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/dialog/ManageLanguagesDialogFragment;->a:Lcom/vega/libsticker/view/text/font/FontManageFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/libsticker/view/text/font/FontManageFragment;->p4()V

    :cond_0
    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/dialog/ManageLanguagesDialogFragment;->a:Lcom/vega/libsticker/view/text/font/FontManageFragment;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/libsticker/view/text/font/FontManageFragment;->n4()Ljava/util/List;

    move-result-object v2

    sget-boolean v0, Lcom/vega/libsticker/utils/FontManageUtil;->h:Z

    if-eqz v0, :cond_1

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v1

    new-instance v0, Lcom/vega/libsticker/event/FontCategoryListEvent;

    invoke-direct {v0, v2}, Lcom/vega/libsticker/event/FontCategoryListEvent;-><init>(Ljava/util/List;)V

    invoke-virtual {v1, v0}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    :cond_1
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/sticker/style/FontManageBean;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/sticker/style/FontManageBean;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    sget-object v3, Lcom/vega/libsticker/utils/FontManageUtil;->a:Lcom/vega/libsticker/utils/FontManageUtil;

    const-string v4, "save"

    const/4 v5, 0x0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x2

    invoke-static/range {v3 .. v8}, Lcom/vega/libsticker/utils/FontManageUtil;->k(Lcom/vega/libsticker/utils/FontManageUtil;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    :cond_3
    sget-object v2, Lcom/vega/libsticker/utils/FontManageUtil;->a:Lcom/vega/libsticker/utils/FontManageUtil;

    const-string v3, "exit"

    const/4 v4, 0x0

    iget-object v1, p0, Lcom/vega/libsticker/view/text/font/dialog/ManageLanguagesDialogFragment;->c:Ljava/util/ArrayList;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/sticker/style/FontManageBean;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/sticker/style/FontManageBean;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    const/4 v7, 0x6

    move-object v5, v4

    invoke-static/range {v2 .. v7}, Lcom/vega/libsticker/utils/FontManageUtil;->k(Lcom/vega/libsticker/utils/FontManageUtil;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    return-void
.end method

.method public final onFontHasAddNumEvent(Lcom/vega/libsticker/event/FontLanguageHasAddNumEvent;)V
    .locals 1
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/font/dialog/ManageLanguagesDialogFragment;->Y3()V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/font/dialog/ManageLanguagesDialogFragment;->Z3()V

    return-void
.end method

.method public final onFontLanguageAvailableCountEvent(Lcom/vega/libsticker/event/FontLanguageAvailableCountEvent;)V
    .locals 1
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/font/dialog/ManageLanguagesDialogFragment;->Z3()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v4

    if-eqz v4, :cond_0

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const-string v1, "selected_list"

    const/16 v2, 0x21

    if-lt v3, v2, :cond_7

    const-class v0, Lcom/vega/edit/base/viewmodel/sticker/style/FontManageBean;

    invoke-virtual {v4, v1, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    iput-object v0, p0, Lcom/vega/libsticker/view/text/font/dialog/ManageLanguagesDialogFragment;->c:Ljava/util/ArrayList;

    const-string v1, "unselected_list"

    if-lt v3, v2, :cond_4

    const-class v0, Lcom/vega/edit/base/viewmodel/sticker/style/FontManageBean;

    invoke-virtual {v4, v1, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    iput-object v0, p0, Lcom/vega/libsticker/view/text/font/dialog/ManageLanguagesDialogFragment;->d:Ljava/util/ArrayList;

    :cond_0
    sget-object v2, Lcom/vega/libsticker/view/text/font/FontManageFragment;->v:Lcom/vega/libsticker/view/text/font/FontManageFragment$Companion;

    iget-object v1, p0, Lcom/vega/libsticker/view/text/font/dialog/ManageLanguagesDialogFragment;->c:Ljava/util/ArrayList;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v4, "use_new_settings_ui"

    const/4 v3, 0x1

    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3, v0}, Lcom/vega/libsticker/view/text/font/FontManageFragment$Companion;->a(Ljava/util/ArrayList;ZLandroid/os/Bundle;)Lcom/vega/libsticker/view/text/font/FontManageFragment;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/view/text/font/dialog/ManageLanguagesDialogFragment;->a:Lcom/vega/libsticker/view/text/font/FontManageFragment;

    iget-object v2, p0, Lcom/vega/libsticker/view/text/font/dialog/ManageLanguagesDialogFragment;->d:Ljava/util/ArrayList;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v1, v4, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, Lcom/vega/libsticker/view/text/font/FontManageFragment$Companion;->a(Ljava/util/ArrayList;ZLandroid/os/Bundle;)Lcom/vega/libsticker/view/text/font/FontManageFragment;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/view/text/font/dialog/ManageLanguagesDialogFragment;->b:Lcom/vega/libsticker/view/text/font/FontManageFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/libsticker/view/text/font/dialog/ManageLanguagesDialogFragment;->a:Lcom/vega/libsticker/view/text/font/FontManageFragment;

    if-eqz v1, :cond_1

    const v0, 0x7f09016b

    invoke-virtual {v2, v0, v1}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    :cond_1
    iget-object v1, p0, Lcom/vega/libsticker/view/text/font/dialog/ManageLanguagesDialogFragment;->b:Lcom/vega/libsticker/view/text/font/FontManageFragment;

    if-eqz v1, :cond_2

    const v0, 0x7f0928e1

    invoke-virtual {v2, v0, v1}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    :cond_2
    invoke-virtual {v2}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/font/dialog/ManageLanguagesDialogFragment;->Y3()V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/font/dialog/ManageLanguagesDialogFragment;->Z3()V

    sget-object v2, Lcom/vega/libsticker/utils/FontManageUtil;->a:Lcom/vega/libsticker/utils/FontManageUtil;

    const-string v3, "show"

    const/4 v4, 0x0

    iget-object v1, p0, Lcom/vega/libsticker/view/text/font/dialog/ManageLanguagesDialogFragment;->c:Ljava/util/ArrayList;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/sticker/style/FontManageBean;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/sticker/style/FontManageBean;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v4, v1}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    goto/16 :goto_1

    :cond_5
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_6
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v4, v1}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_8

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    goto/16 :goto_0

    :cond_8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_9
    const/4 v7, 0x6

    move-object v5, v4

    invoke-static/range {v2 .. v7}, Lcom/vega/libsticker/utils/FontManageUtil;->k(Lcom/vega/libsticker/utils/FontManageUtil;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    return-void
.end method
