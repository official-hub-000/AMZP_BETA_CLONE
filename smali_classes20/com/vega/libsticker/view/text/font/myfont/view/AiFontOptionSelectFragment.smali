.class public final Lcom/vega/libsticker/view/text/font/myfont/view/AiFontOptionSelectFragment;
.super Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;

# interfaces
.implements Lcom/vega/infrastructure/koin/AndroidScopeProxyComponent;
.implements Lcom/kanyun/kace/AndroidExtensions;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libsticker/view/text/font/myfont/view/AiFontOptionSelectFragment$Companion;,
        Lcom/vega/libsticker/view/text/font/myfont/view/AiFontOptionSelectFragment$OptionAdapter;,
        Lcom/vega/libsticker/view/text/font/myfont/view/AiFontOptionSelectFragment$OptionItem;
    }
.end annotation


# static fields
.field public static final f:Lcom/vega/libsticker/view/text/font/myfont/view/AiFontOptionSelectFragment$Companion;


# instance fields
.field public final a:Lkotlin/Lazy;

.field public final b:Lkotlin/Lazy;

.field public c:Lcom/vega/libsticker/view/text/font/myfont/model/AiFontSettingsType;

.field public final d:Lkotlin/Lazy;

.field public final e:Lcom/kanyun/kace/AndroidExtensionsImpl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontOptionSelectFragment$Companion;

    invoke-direct {v0}, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontOptionSelectFragment$Companion;-><init>()V

    sput-object v0, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontOptionSelectFragment;->f:Lcom/vega/libsticker/view/text/font/myfont/view/AiFontOptionSelectFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;-><init>()V

    invoke-static {p0}, Lcom/vega/infrastructure/koin/FragmentExKt;->a(Landroidx/fragment/app/Fragment;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontOptionSelectFragment;->a:Lkotlin/Lazy;

    new-instance v2, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontOptionSelectFragment$special$$inlined$activityFactoryViewModel$1;

    invoke-direct {v2, p0}, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontOptionSelectFragment$special$$inlined$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontOptionSelectFragment$special$$inlined$activityFactoryViewModel$2;

    invoke-direct {v0, p0, v2}, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontOptionSelectFragment$special$$inlined$activityFactoryViewModel$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/libsticker/view/text/font/myfont/view/AiFontOptionSelectFragment$special$$inlined$activityFactoryViewModel$1;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontOptionSelectFragment;->b:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/libsticker/view/text/font/myfont/model/AiFontSettingsType;->b:Lcom/vega/libsticker/view/text/font/myfont/model/AiFontSettingsType;

    iput-object v0, p0, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontOptionSelectFragment;->c:Lcom/vega/libsticker/view/text/font/myfont/model/AiFontSettingsType;

    new-instance v0, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontOptionSelectFragment$titleText$2;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontOptionSelectFragment$titleText$2;-><init>(Lcom/vega/libsticker/view/text/font/myfont/view/AiFontOptionSelectFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontOptionSelectFragment;->d:Lkotlin/Lazy;

    new-instance v0, Lcom/kanyun/kace/AndroidExtensionsImpl;

    invoke-direct {v0}, Lcom/kanyun/kace/AndroidExtensionsImpl;-><init>()V

    iput-object v0, p0, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontOptionSelectFragment;->e:Lcom/kanyun/kace/AndroidExtensionsImpl;

    return-void
.end method


# virtual methods
.method public final F()Lorg/koin/core/scope/Scope;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontOptionSelectFragment;->o5()Lcom/vega/infrastructure/koin/ScopeProxy;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/infrastructure/koin/ScopeProxy;->a:Lorg/koin/core/scope/Scope;

    return-object v0
.end method

.method public final Y3()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/lemon/lv/config/AIFontSettingOption;",
            ">;"
        }
    .end annotation

    iget-object v1, p0, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontOptionSelectFragment;->c:Lcom/vega/libsticker/view/text/font/myfont/model/AiFontSettingsType;

    sget-object v0, Lcom/vega/libsticker/view/text/font/myfont/model/AiFontSettingsType;->c:Lcom/vega/libsticker/view/text/font/myfont/model/AiFontSettingsType;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontOptionSelectFragment;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/view/text/font/myfont/viewmodel/AiFontViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/font/myfont/viewmodel/AiFontViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_0
    :goto_0
    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontOptionSelectFragment;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/view/text/font/myfont/viewmodel/AiFontViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/font/myfont/viewmodel/AiFontViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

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

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontOptionSelectFragment;->e:Lcom/kanyun/kace/AndroidExtensionsImpl;

    invoke-virtual {v0, p1, p2, p3}, Lcom/kanyun/kace/AndroidExtensionsImpl;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final getKoin()Lorg/koin/core/Koin;
    .locals 1

    invoke-static {}, LX/1J8;->a()Lorg/koin/core/Koin;

    move-result-object v0

    return-object v0
.end method

.method public final o5()Lcom/vega/infrastructure/koin/ScopeProxy;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontOptionSelectFragment;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/infrastructure/koin/ScopeProxy;

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const-string v0, "arg_ai_font_settings_type"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    :cond_0
    sget-object v0, Lcom/vega/libsticker/view/text/font/myfont/model/AiFontSettingsType;->e:LX/2Vq;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/view/text/font/myfont/model/AiFontSettingsType;

    if-nez v0, :cond_1

    sget-object v0, Lcom/vega/libsticker/view/text/font/myfont/model/AiFontSettingsType;->b:Lcom/vega/libsticker/view/text/font/myfont/model/AiFontSettingsType;

    :cond_1
    iput-object v0, p0, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontOptionSelectFragment;->c:Lcom/vega/libsticker/view/text/font/myfont/model/AiFontSettingsType;

    return-void
.end method

.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2

    invoke-super {p0, p1}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    new-instance v0, LX/0h4;

    invoke-direct {v0, v1}, LX/0h4;-><init>(Lcom/google/android/material/bottomsheet/BottomSheetDialog;)V

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    return-object v1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0c0c25

    const/4 v0, 0x0

    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f094270

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v0, 0x7f093148

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontOptionSelectFragment;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontOptionSelectFragment;->Y3()Ljava/util/List;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/AIFontSettingOption;

    new-instance v5, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontOptionSelectFragment$OptionItem;

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIFontSettingOption;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIFontSettingOption;->b()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v1, v0}, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontOptionSelectFragment$OptionItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontOptionSelectFragment;->c:Lcom/vega/libsticker/view/text/font/myfont/model/AiFontSettingsType;

    sget-object v0, Lcom/vega/libsticker/view/text/font/myfont/model/AiFontSettingsType;->c:Lcom/vega/libsticker/view/text/font/myfont/model/AiFontSettingsType;

    if-ne v1, v0, :cond_3

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontOptionSelectFragment;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/view/text/font/myfont/viewmodel/AiFontViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/font/myfont/viewmodel/AiFontViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    :goto_1
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/AIFontSettingOption;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIFontSettingOption;->a()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    :goto_2
    new-instance v1, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontOptionSelectFragment$onViewCreated$2;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontOptionSelectFragment$onViewCreated$2;-><init>(Lcom/vega/libsticker/view/text/font/myfont/view/AiFontOptionSelectFragment;)V

    new-instance v0, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontOptionSelectFragment$OptionAdapter;

    invoke-direct {v0, v3, v2, v1}, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontOptionSelectFragment$OptionAdapter;-><init>(Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void

    :cond_2
    move-object v2, v0

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontOptionSelectFragment;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/view/text/font/myfont/viewmodel/AiFontViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/font/myfont/viewmodel/AiFontViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    goto :goto_1
.end method
