.class public final Lcom/vega/libcutsame/smarttemplate/dialog/SmartTemplateEditPromptDialog;
.super Landroidx/fragment/app/DialogFragment;

# interfaces
.implements Lcom/kanyun/kace/AndroidExtensions;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libcutsame/smarttemplate/dialog/SmartTemplateEditPromptDialog$Companion;
    }
.end annotation


# static fields
.field public static final d:Lcom/vega/libcutsame/smarttemplate/dialog/SmartTemplateEditPromptDialog$Companion;


# instance fields
.field public final a:Lcom/vega/draft/templateoperation/data/MediumVideoInfo;

.field public b:Lcom/vega/libcutsame/smarttemplate/adapter/SmartTemplateDurationAdapter;

.field public final c:Lcom/kanyun/kace/AndroidExtensionsImpl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libcutsame/smarttemplate/dialog/SmartTemplateEditPromptDialog$Companion;

    invoke-direct {v0}, Lcom/vega/libcutsame/smarttemplate/dialog/SmartTemplateEditPromptDialog$Companion;-><init>()V

    sput-object v0, Lcom/vega/libcutsame/smarttemplate/dialog/SmartTemplateEditPromptDialog;->d:Lcom/vega/libcutsame/smarttemplate/dialog/SmartTemplateEditPromptDialog$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/fragment/app/DialogFragment;-><init>()V

    sget-object v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->u:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;->a()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->j:Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateSession;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateSession;->p:Lcom/vega/draft/templateoperation/data/MediumVideoInfo;

    iput-object v0, p0, Lcom/vega/libcutsame/smarttemplate/dialog/SmartTemplateEditPromptDialog;->a:Lcom/vega/draft/templateoperation/data/MediumVideoInfo;

    new-instance v0, Lcom/kanyun/kace/AndroidExtensionsImpl;

    invoke-direct {v0}, Lcom/kanyun/kace/AndroidExtensionsImpl;-><init>()V

    iput-object v0, p0, Lcom/vega/libcutsame/smarttemplate/dialog/SmartTemplateEditPromptDialog;->c:Lcom/kanyun/kace/AndroidExtensionsImpl;

    return-void
.end method


# virtual methods
.method public final Y3()V
    .locals 15

    sget-object v3, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->u:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;->a()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->j:Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateSession;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateSession;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/cutsameedit/biz/smarttemplate/data/UserPrompt;

    if-nez v4, :cond_0

    new-instance v4, Lcom/vega/cutsameedit/biz/smarttemplate/data/UserPrompt;

    const/4 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/16 v13, 0x7f

    move-object v6, v5

    move v10, v9

    move-object v11, v5

    move-object v12, v5

    move-object v14, v5

    invoke-direct/range {v4 .. v14}, Lcom/vega/cutsameedit/biz/smarttemplate/data/UserPrompt;-><init>(Ljava/lang/String;Ljava/lang/String;JZZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    const-string v2, ""

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f091364

    const-class v0, Landroid/widget/EditText;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/libcutsame/smarttemplate/dialog/SmartTemplateEditPromptDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/cutsameedit/biz/smarttemplate/data/UserPrompt;->setTitle(Ljava/lang/String;)V

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f091360

    const-class v0, Landroid/widget/EditText;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/libcutsame/smarttemplate/dialog/SmartTemplateEditPromptDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/cutsameedit/biz/smarttemplate/data/UserPrompt;->setScreenInfo(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libcutsame/smarttemplate/dialog/SmartTemplateEditPromptDialog;->b:Lcom/vega/libcutsame/smarttemplate/adapter/SmartTemplateDurationAdapter;

    if-nez v0, :cond_1

    const-string v0, "durationAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    iget v1, v0, Lcom/vega/libcutsame/smarttemplate/adapter/SmartTemplateDurationAdapter;->j:I

    if-ltz v1, :cond_2

    iget-object v0, v0, Lcom/vega/libcutsame/smarttemplate/adapter/SmartTemplateDurationAdapter;->i:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/draft/templateoperation/data/MediumVideoInfo$VideoTimeInfo;

    invoke-virtual {v0}, Lcom/vega/draft/templateoperation/data/MediumVideoInfo$VideoTimeInfo;->getVideoDuration()I

    move-result v0

    :goto_0
    int-to-long v0, v0

    invoke-virtual {v4, v0, v1}, Lcom/vega/cutsameedit/biz/smarttemplate/data/UserPrompt;->setVideoDuration(J)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;->a()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->j:Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateSession;

    invoke-virtual {v0, v4}, Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateSession;->n(Lcom/vega/cutsameedit/biz/smarttemplate/data/UserPrompt;)V

    sget-object v0, Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateReportManager;->a:Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "submit"

    invoke-static {v0}, Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateReportManager;->m(Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v0, 0x0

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

    iget-object v0, p0, Lcom/vega/libcutsame/smarttemplate/dialog/SmartTemplateEditPromptDialog;->c:Lcom/kanyun/kace/AndroidExtensionsImpl;

    invoke-virtual {v0, p1, p2, p3}, Lcom/kanyun/kace/AndroidExtensionsImpl;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCancel(Landroid/content/DialogInterface;)V

    invoke-virtual {p0}, Lcom/vega/libcutsame/smarttemplate/dialog/SmartTemplateEditPromptDialog;->Y3()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCreate(Landroid/os/Bundle;)V

    const/4 v1, 0x0

    const v0, 0x7f13016c

    invoke-virtual {p0, v1, v0}, Landroidx/fragment/app/DialogFragment;->setStyle(II)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v2

    new-instance v1, Lcom/vega/libcutsame/smarttemplate/dialog/SmartTemplateEditPromptDialog$onCreate$1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lcom/vega/libcutsame/smarttemplate/dialog/SmartTemplateEditPromptDialog$onCreate$1;-><init>(Lcom/vega/libcutsame/smarttemplate/dialog/SmartTemplateEditPromptDialog;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LifecycleCoroutineScope;->d(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    return-object v1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0c03e0

    const/4 v0, 0x1

    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onDismiss(Landroid/content/DialogInterface;)V

    return-void
.end method

.method public final onResume()V
    .locals 9

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    sget-object v3, Lcom/vega/infrastructure/util/KeyboardUtils;->a:Lcom/vega/infrastructure/util/KeyboardUtils;

    const-string v2, ""

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f091364

    const-class v0, Landroid/widget/EditText;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/libcutsame/smarttemplate/dialog/SmartTemplateEditPromptDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/EditText;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x1

    const/16 v8, 0x10

    move v6, v5

    move v7, v5

    invoke-static/range {v3 .. v8}, Lcom/vega/infrastructure/util/KeyboardUtils;->c(Lcom/vega/infrastructure/util/KeyboardUtils;Landroid/widget/EditText;IZZI)V

    return-void
.end method

.method public final onStart()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onStart()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 25

    const-string v5, ""

    move-object/from16 v1, p1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p0

    move-object/from16 v0, p2

    invoke-super {v6, v1, v0}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/widget/SemiBoldTextView;

    const v4, 0x7f093d2d

    invoke-virtual {v6, v6, v4, v0}, Lcom/vega/libcutsame/smarttemplate/dialog/SmartTemplateEditPromptDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setSelected(Z)V

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/recyclerview/widget/RecyclerView;

    const v8, 0x7f0930de

    invoke-virtual {v6, v6, v8, v0}, Lcom/vega/libcutsame/smarttemplate/dialog/SmartTemplateEditPromptDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lcom/google/android/flexbox/FlexboxLayoutManager;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-direct {v1, v0, v3}, Lcom/google/android/flexbox/FlexboxLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v1, v3}, Lcom/google/android/flexbox/FlexboxLayoutManager;->x(I)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/google/android/flexbox/FlexboxLayoutManager;->y(I)V

    invoke-virtual {v1, v3}, Lcom/google/android/flexbox/FlexboxLayoutManager;->z(I)V

    const/4 v10, 0x2

    invoke-virtual {v1, v10}, Lcom/google/android/flexbox/FlexboxLayoutManager;->w(I)V

    invoke-virtual {v7, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v0, v6, Lcom/vega/libcutsame/smarttemplate/dialog/SmartTemplateEditPromptDialog;->a:Lcom/vega/draft/templateoperation/data/MediumVideoInfo;

    const/4 v15, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/draft/templateoperation/data/MediumVideoInfo;->getExtraInfo()Lcom/vega/draft/templateoperation/data/MediumVideoInfo$ExtraInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/draft/templateoperation/data/MediumVideoInfo$ExtraInfo;->getVideoTimeInfos()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, Lcom/vega/libcutsame/smarttemplate/dialog/SmartTemplateEditPromptDialog$initView$$inlined$sortedBy$1;

    invoke-direct {v0}, Lcom/vega/libcutsame/smarttemplate/dialog/SmartTemplateEditPromptDialog$initView$$inlined$sortedBy$1;-><init>()V

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_0

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x4

    new-array v9, v0, [Lcom/vega/draft/templateoperation/data/MediumVideoInfo$VideoTimeInfo;

    new-instance v7, Lcom/vega/draft/templateoperation/data/MediumVideoInfo$VideoTimeInfo;

    const v0, 0x7f120d27

    invoke-virtual {v6, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x1d4c

    invoke-direct {v7, v1, v0}, Lcom/vega/draft/templateoperation/data/MediumVideoInfo$VideoTimeInfo;-><init>(Ljava/lang/String;I)V

    aput-object v7, v9, v3

    new-instance v7, Lcom/vega/draft/templateoperation/data/MediumVideoInfo$VideoTimeInfo;

    const v0, 0x7f120d29

    invoke-virtual {v6, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x57e4

    invoke-direct {v7, v1, v0}, Lcom/vega/draft/templateoperation/data/MediumVideoInfo$VideoTimeInfo;-><init>(Ljava/lang/String;I)V

    aput-object v7, v9, v2

    new-instance v7, Lcom/vega/draft/templateoperation/data/MediumVideoInfo$VideoTimeInfo;

    const v0, 0x7f120d2a

    invoke-virtual {v6, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0xafc8

    invoke-direct {v7, v1, v0}, Lcom/vega/draft/templateoperation/data/MediumVideoInfo$VideoTimeInfo;-><init>(Ljava/lang/String;I)V

    aput-object v7, v9, v10

    new-instance v7, Lcom/vega/draft/templateoperation/data/MediumVideoInfo$VideoTimeInfo;

    const v0, 0x7f120d28

    invoke-virtual {v6, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0xea60

    invoke-direct {v7, v1, v0}, Lcom/vega/draft/templateoperation/data/MediumVideoInfo$VideoTimeInfo;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x3

    aput-object v7, v9, v0

    invoke-static {v9}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    :cond_1
    sget-object v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->u:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;->a()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->j:Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateSession;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateSession;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/vega/cutsameedit/biz/smarttemplate/data/UserPrompt;

    if-nez v14, :cond_2

    new-instance v14, Lcom/vega/cutsameedit/biz/smarttemplate/data/UserPrompt;

    const-wide/16 v17, 0x0

    const/16 v23, 0x7f

    move-object/from16 v16, v15

    move/from16 v19, v3

    move/from16 v20, v3

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v24, v15

    invoke-direct/range {v14 .. v24}, Lcom/vega/cutsameedit/biz/smarttemplate/data/UserPrompt;-><init>(Ljava/lang/String;Ljava/lang/String;JZZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_2
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v12, 0x0

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/draft/templateoperation/data/MediumVideoInfo$VideoTimeInfo;

    invoke-virtual {v0}, Lcom/vega/draft/templateoperation/data/MediumVideoInfo$VideoTimeInfo;->getVideoDuration()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v14}, Lcom/vega/cutsameedit/biz/smarttemplate/data/UserPrompt;->getVideoDuration()J

    move-result-wide v10

    cmp-long v7, v0, v10

    if-nez v7, :cond_e

    :goto_1
    new-instance v0, Lcom/vega/libcutsame/smarttemplate/adapter/SmartTemplateDurationAdapter;

    invoke-direct {v0, v9, v12}, Lcom/vega/libcutsame/smarttemplate/adapter/SmartTemplateDurationAdapter;-><init>(Ljava/util/List;I)V

    iput-object v0, v6, Lcom/vega/libcutsame/smarttemplate/dialog/SmartTemplateEditPromptDialog;->b:Lcom/vega/libcutsame/smarttemplate/adapter/SmartTemplateDurationAdapter;

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v6, v6, v8, v0}, Lcom/vega/libcutsame/smarttemplate/dialog/SmartTemplateEditPromptDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v6, Lcom/vega/libcutsame/smarttemplate/dialog/SmartTemplateEditPromptDialog;->b:Lcom/vega/libcutsame/smarttemplate/adapter/SmartTemplateDurationAdapter;

    if-nez v0, :cond_3

    const-string v0, "durationAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v15

    :cond_3
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, v6, Lcom/vega/libcutsame/smarttemplate/dialog/SmartTemplateEditPromptDialog;->a:Lcom/vega/draft/templateoperation/data/MediumVideoInfo;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/vega/draft/templateoperation/data/MediumVideoInfo;->getExtraInfo()Lcom/vega/draft/templateoperation/data/MediumVideoInfo$ExtraInfo;

    move-result-object v8

    :goto_2
    invoke-static {v8}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget-object v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->u:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;->a()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->j:Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateSession;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateSession;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/vega/cutsameedit/biz/smarttemplate/data/UserPrompt;

    if-nez v14, :cond_4

    new-instance v14, Lcom/vega/cutsameedit/biz/smarttemplate/data/UserPrompt;

    const-wide/16 v17, 0x0

    const/16 v23, 0x7f

    move-object/from16 v16, v15

    move/from16 v19, v3

    move/from16 v20, v3

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v24, v15

    invoke-direct/range {v14 .. v24}, Lcom/vega/cutsameedit/biz/smarttemplate/data/UserPrompt;-><init>(Ljava/lang/String;Ljava/lang/String;JZZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_4
    invoke-virtual {v14}, Lcom/vega/cutsameedit/biz/smarttemplate/data/UserPrompt;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c

    const/4 v0, 0x1

    :goto_3
    const v7, 0x7f091364

    if-eqz v0, :cond_a

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/EditText;

    invoke-virtual {v6, v6, v7, v0}, Lcom/vega/libcutsame/smarttemplate/dialog/SmartTemplateEditPromptDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v14}, Lcom/vega/cutsameedit/biz/smarttemplate/data/UserPrompt;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    :goto_4
    invoke-virtual {v14}, Lcom/vega/cutsameedit/biz/smarttemplate/data/UserPrompt;->getScreenInfo()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    const/4 v0, 0x1

    :goto_5
    const v1, 0x7f091360

    if-eqz v0, :cond_7

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/EditText;

    invoke-virtual {v6, v6, v1, v0}, Lcom/vega/libcutsame/smarttemplate/dialog/SmartTemplateEditPromptDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    invoke-virtual {v14}, Lcom/vega/cutsameedit/biz/smarttemplate/data/UserPrompt;->getScreenInfo()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    :goto_6
    new-instance v8, Lcom/vega/libcutsame/smarttemplate/dialog/SmartTemplateEditPromptDialog$initTextWatcher$textWatcher$1;

    invoke-direct {v8, v6}, Lcom/vega/libcutsame/smarttemplate/dialog/SmartTemplateEditPromptDialog$initTextWatcher$textWatcher$1;-><init>(Lcom/vega/libcutsame/smarttemplate/dialog/SmartTemplateEditPromptDialog;)V

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/EditText;

    invoke-virtual {v6, v6, v7, v0}, Lcom/vega/libcutsame/smarttemplate/dialog/SmartTemplateEditPromptDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/EditText;

    invoke-virtual {v6, v6, v1, v0}, Lcom/vega/libcutsame/smarttemplate/dialog/SmartTemplateEditPromptDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    sget-object v7, Lcom/vega/ui/util/KeyboardStatusObserver;->a:Lcom/vega/ui/util/KeyboardStatusObserver;

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f090e6b

    const-class v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v6, v6, v1, v0}, Lcom/vega/libcutsame/smarttemplate/dialog/SmartTemplateEditPromptDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/libcutsame/smarttemplate/dialog/SmartTemplateEditPromptDialog$initKeyboardListener$1;

    invoke-direct {v0, v6}, Lcom/vega/libcutsame/smarttemplate/dialog/SmartTemplateEditPromptDialog$initKeyboardListener$1;-><init>(Lcom/vega/libcutsame/smarttemplate/dialog/SmartTemplateEditPromptDialog;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3, v0, v2}, Lcom/vega/ui/util/KeyboardStatusObserver;->c(Landroid/view/View;ZLcom/vega/ui/util/KeyboardStatusObserver$KeyboardListener;Z)V

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f091dad

    const-class v0, Landroid/widget/ImageView;

    invoke-virtual {v6, v6, v1, v0}, Lcom/vega/libcutsame/smarttemplate/dialog/SmartTemplateEditPromptDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/libcutsame/smarttemplate/dialog/SmartTemplateEditPromptDialog$initListener$1;

    invoke-direct {v0, v6}, Lcom/vega/libcutsame/smarttemplate/dialog/SmartTemplateEditPromptDialog$initListener$1;-><init>(Lcom/vega/libcutsame/smarttemplate/dialog/SmartTemplateEditPromptDialog;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f091d9f

    const-class v0, Landroid/widget/ImageView;

    invoke-virtual {v6, v6, v1, v0}, Lcom/vega/libcutsame/smarttemplate/dialog/SmartTemplateEditPromptDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/libcutsame/smarttemplate/dialog/SmartTemplateEditPromptDialog$initListener$2;

    invoke-direct {v0, v6}, Lcom/vega/libcutsame/smarttemplate/dialog/SmartTemplateEditPromptDialog$initListener$2;-><init>(Lcom/vega/libcutsame/smarttemplate/dialog/SmartTemplateEditPromptDialog;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/widget/SemiBoldTextView;

    invoke-virtual {v6, v6, v4, v0}, Lcom/vega/libcutsame/smarttemplate/dialog/SmartTemplateEditPromptDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/libcutsame/smarttemplate/dialog/SmartTemplateEditPromptDialog$initListener$3;

    invoke-direct {v0, v6}, Lcom/vega/libcutsame/smarttemplate/dialog/SmartTemplateEditPromptDialog$initListener$3;-><init>(Lcom/vega/libcutsame/smarttemplate/dialog/SmartTemplateEditPromptDialog;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_7
    if-eqz v8, :cond_8

    invoke-virtual {v8}, Lcom/vega/draft/templateoperation/data/MediumVideoInfo$ExtraInfo;->getGrayWordInfo()Lcom/vega/draft/templateoperation/data/MediumVideoInfo$GrayWordInfo;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/draft/templateoperation/data/MediumVideoInfo$GrayWordInfo;->getScreenInfoGrayWords()Ljava/lang/String;

    move-result-object v15

    :cond_8
    invoke-static {v15}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/EditText;

    invoke-virtual {v6, v6, v1, v0}, Lcom/vega/libcutsame/smarttemplate/dialog/SmartTemplateEditPromptDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v15}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    goto/16 :goto_6

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_a
    if-eqz v8, :cond_b

    invoke-virtual {v8}, Lcom/vega/draft/templateoperation/data/MediumVideoInfo$ExtraInfo;->getGrayWordInfo()Lcom/vega/draft/templateoperation/data/MediumVideoInfo$GrayWordInfo;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/vega/draft/templateoperation/data/MediumVideoInfo$GrayWordInfo;->getTitleGrayWords()Ljava/lang/String;

    move-result-object v1

    :goto_7
    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/EditText;

    invoke-virtual {v6, v6, v7, v0}, Lcom/vega/libcutsame/smarttemplate/dialog/SmartTemplateEditPromptDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    goto/16 :goto_4

    :cond_b
    move-object v1, v15

    goto :goto_7

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_d
    move-object v8, v15

    goto/16 :goto_2

    :cond_e
    add-int/lit8 v12, v12, 0x1

    goto/16 :goto_0

    :cond_f
    const/4 v12, -0x1

    goto/16 :goto_1
.end method
