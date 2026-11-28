.class public final Lcom/vega/publish/template/publish/view/PublishTemplateFragment;
.super Lcom/vega/publish/template/publish/view/base/BasePublishTemplateFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/publish/template/publish/view/PublishTemplateFragment$Companion;,
        Lcom/vega/publish/template/publish/view/PublishTemplateFragment$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic P:I


# instance fields
.field public final A:Lkotlin/Lazy;

.field public final B:Lkotlin/Lazy;

.field public final C:Lkotlin/Lazy;

.field public final D:Lkotlin/Lazy;

.field public E:Lcom/vega/ui/LoadingDialog;

.field public F:Lcom/vega/publish/template/view/MusicLinkView;

.field public final G:Lkotlin/Lazy;

.field public H:Lcom/bytedance/jedi/ext/adapter/JediMultiTypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/jedi/ext/adapter/JediMultiTypeAdapter<",
            "Lcom/vega/feedx/bean/BaseItem;",
            ">;"
        }
    .end annotation
.end field

.field public I:I

.field public J:I

.field public K:Ljava/lang/String;

.field public final L:Lkotlin/Lazy;

.field public final M:Lkotlin/Lazy;

.field public final N:Lkotlin/Lazy;

.field public final O:Lcom/vega/publish/template/publish/view/PublishTemplateFragment$mOnBackPressedCallback$1;

.field public final y:Lkotlin/Lazy;

.field public final z:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$Companion;

    invoke-direct {v0}, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/publish/template/publish/view/base/BasePublishTemplateFragment;-><init>()V

    new-instance v1, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$special$$inlined$activityFactoryViewModel$1;

    invoke-direct {v1, p0}, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$special$$inlined$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$special$$inlined$activityFactoryViewModel$2;

    invoke-direct {v0, p0, v1}, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$special$$inlined$activityFactoryViewModel$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/publish/template/publish/view/PublishTemplateFragment$special$$inlined$activityFactoryViewModel$1;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/PublishTemplateFragment;->y:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$special$$inlined$activityFactoryViewModel$3;

    invoke-direct {v1, p0}, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$special$$inlined$activityFactoryViewModel$3;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$special$$inlined$activityFactoryViewModel$4;

    invoke-direct {v0, p0, v1}, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$special$$inlined$activityFactoryViewModel$4;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/publish/template/publish/view/PublishTemplateFragment$special$$inlined$activityFactoryViewModel$3;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/PublishTemplateFragment;->z:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$special$$inlined$activityFactoryViewModel$5;

    invoke-direct {v1, p0}, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$special$$inlined$activityFactoryViewModel$5;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$special$$inlined$activityFactoryViewModel$6;

    invoke-direct {v0, p0, v1}, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$special$$inlined$activityFactoryViewModel$6;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/publish/template/publish/view/PublishTemplateFragment$special$$inlined$activityFactoryViewModel$5;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/PublishTemplateFragment;->A:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$special$$inlined$activityFactoryViewModel$7;

    invoke-direct {v1, p0}, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$special$$inlined$activityFactoryViewModel$7;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$special$$inlined$activityFactoryViewModel$8;

    invoke-direct {v0, p0, v1}, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$special$$inlined$activityFactoryViewModel$8;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/publish/template/publish/view/PublishTemplateFragment$special$$inlined$activityFactoryViewModel$7;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/PublishTemplateFragment;->B:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$special$$inlined$activityFactoryViewModel$9;

    invoke-direct {v1, p0}, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$special$$inlined$activityFactoryViewModel$9;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$special$$inlined$activityFactoryViewModel$10;

    invoke-direct {v0, p0, v1}, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$special$$inlined$activityFactoryViewModel$10;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/publish/template/publish/view/PublishTemplateFragment$special$$inlined$activityFactoryViewModel$9;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/PublishTemplateFragment;->C:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$special$$inlined$activityFactoryViewModel$11;

    invoke-direct {v1, p0}, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$special$$inlined$activityFactoryViewModel$11;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$special$$inlined$activityFactoryViewModel$12;

    invoke-direct {v0, p0, v1}, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$special$$inlined$activityFactoryViewModel$12;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/publish/template/publish/view/PublishTemplateFragment$special$$inlined$activityFactoryViewModel$11;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/PublishTemplateFragment;->D:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$special$$inlined$activityFactoryViewModel$13;

    invoke-direct {v1, p0}, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$special$$inlined$activityFactoryViewModel$13;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$special$$inlined$activityFactoryViewModel$14;

    invoke-direct {v0, p0, v1}, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$special$$inlined$activityFactoryViewModel$14;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/publish/template/publish/view/PublishTemplateFragment$special$$inlined$activityFactoryViewModel$13;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/PublishTemplateFragment;->G:Lkotlin/Lazy;

    const/16 v0, 0x37

    iput v0, p0, Lcom/vega/publish/template/publish/view/PublishTemplateFragment;->I:I

    iput v0, p0, Lcom/vega/publish/template/publish/view/PublishTemplateFragment;->J:I

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/PublishTemplateFragment;->K:Ljava/lang/String;

    new-instance v0, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$musicCheckViewHolder$2;

    invoke-direct {v0, p0}, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$musicCheckViewHolder$2;-><init>(Lcom/vega/publish/template/publish/view/PublishTemplateFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/PublishTemplateFragment;->L:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$checkingCopyrightString$2;->e:Lcom/vega/publish/template/publish/view/PublishTemplateFragment$checkingCopyrightString$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/PublishTemplateFragment;->M:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$checkingMusicProgressDialog$2;

    invoke-direct {v0, p0}, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$checkingMusicProgressDialog$2;-><init>(Lcom/vega/publish/template/publish/view/PublishTemplateFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/PublishTemplateFragment;->N:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$mOnBackPressedCallback$1;

    invoke-direct {v0, p0}, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$mOnBackPressedCallback$1;-><init>(Lcom/vega/publish/template/publish/view/PublishTemplateFragment;)V

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/PublishTemplateFragment;->O:Lcom/vega/publish/template/publish/view/PublishTemplateFragment$mOnBackPressedCallback$1;

    return-void
.end method

.method public static v4(Lcom/vega/ui/dialog/ConfirmCancelDialog;)V
    .locals 11

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSRUIjSRuXbvMUbrhZwyQAGPDpwSPGjA14KbXTbCCrVQOFbggs7pmpbOiM0dYfMlR39dKouuU="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/ConfirmCancelDialog"

    const-string v6, "show"

    const-string v9, "void"

    move-object v7, p0

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v7}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->show()V

    return-void
.end method


# virtual methods
.method public final A4()Lcom/vega/publish/template/publish/viewmodel/PublishMusicCheckViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/PublishTemplateFragment;->D:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicCheckViewModel;

    return-object v0
.end method

.method public final B4()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;->h4()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v0, v0, Lcom/vega/publish/template/publish/model/PublishDataRepository;->l:Lcom/vega/edit/base/utils/publish/PublishType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_0

    const-string v0, ""

    :goto_0
    return-object v0

    :cond_0
    const-string v0, "business_template"

    goto :goto_0

    :cond_1
    const-string v0, "course"

    goto :goto_0

    :cond_2
    const-string v0, "template"

    goto :goto_0

    :cond_3
    const-string v0, "ads_template"

    goto :goto_0
.end method

.method public final C4()V
    .locals 6

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;->h4()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v1, v0, Lcom/vega/publish/template/publish/model/PublishDataRepository;->l:Lcom/vega/edit/base/utils/publish/PublishType;

    sget-object v0, Lcom/vega/edit/base/utils/publish/PublishType;->c:Lcom/vega/edit/base/utils/publish/PublishType;

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/vega/edit/base/utils/publish/PublishType;->h:Lcom/vega/edit/base/utils/publish/PublishType;

    if-eq v1, v0, :cond_0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$onCheckCopyrightPass$1;

    invoke-direct {v3, p0, v1}, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$onCheckCopyrightPass$1;-><init>(Lcom/vega/publish/template/publish/view/PublishTemplateFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/PublishTemplateFragment;->z4()Lcom/vega/audio/musiccheck/MusicCheckViewModel;

    move-result-object v3

    const/4 v2, 0x0

    const-string v1, ""

    const-string v0, "pass"

    invoke-virtual {v3, v2, v0, v1, v1}, Lcom/vega/audio/musiccheck/MusicCheckViewModel;->x6(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final D4(Lcom/vega/feedx/main/bean/FeedItem;IZZ)V
    .locals 13

    sget-object v0, Lcom/vega/publish/template/publish/ReportUtils;->a:Lcom/vega/publish/template/publish/ReportUtils;

    iget-object v3, p0, Lcom/vega/publish/template/publish/view/PublishTemplateFragment;->K:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/feedx/Community;->a:Lcom/vega/feedx/Community;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/feedx/Community;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/service/IReportService;

    invoke-virtual {p1}, Lcom/vega/feedx/main/bean/FeedItem;->getShortTitle()Ljava/lang/String;

    move-result-object v6

    sget-object v5, Lcom/vega/feedx/main/bean/FeedItemKt;->c:Lcom/vega/kv/PropertyStorage;

    sget-object v4, Lcom/vega/feedx/main/bean/FeedItemKt;->a:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x1

    aget-object v4, v4, v2

    invoke-virtual {v5, p1, v4}, Lcom/vega/kv/PropertyStorage;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-virtual {p1}, Lcom/vega/feedx/main/bean/FeedItem;->getLogId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p1}, Lcom/vega/feedx/main/bean/FeedItem;->getGroupID()Ljava/lang/String;

    move-result-object v7

    new-instance v4, Lcom/vega/feedx/main/bean/HistoryItem;

    const/4 v5, 0x0

    const/16 v10, 0x11

    invoke-direct/range {v4 .. v10}, Lcom/vega/feedx/main/bean/HistoryItem;-><init>(Lcom/vega/feedx/main/bean/HistoryItem$Type;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    invoke-interface {v0, v4, v3}, Lcom/vega/feedx/main/service/IReportService;->b(Lcom/vega/feedx/main/bean/HistoryItem;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    const-string v0, "click"

    :goto_0
    invoke-static {v0, p1}, Lcom/vega/publish/template/publish/ReportUtils;->r(Ljava/lang/String;Lcom/vega/feedx/main/bean/FeedItem;)V

    iget v3, p0, Lcom/vega/publish/template/publish/view/PublishTemplateFragment;->I:I

    invoke-virtual {p1}, Lcom/vega/feedx/main/bean/FeedItem;->getShortTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v3, v0

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;->h4()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/publish/template/publish/viewmodel/PublishViewModelExKt;->c(Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;)I

    move-result v0

    if-le v3, v0, :cond_1

    const v0, 0x7f1211c3

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v3, v2, [Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;->h4()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/publish/template/publish/viewmodel/PublishViewModelExKt;->c(Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v5, 0x0

    aput-object v0, v3, v5

    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v10, 0x0

    const/16 v12, 0x1fe

    move v6, v5

    move v7, v5

    move v8, v5

    move v9, v5

    move v11, v5

    invoke-static/range {v4 .. v12}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    invoke-static {}, Lcom/vega/publish/template/publish/ReportUtils;->o()V

    return-void

    :cond_0
    const-string v0, "return"

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/PublishTemplateFragment;->w4()Lcom/vega/publish/template/publish/viewmodel/HashtagViewModel;

    move-result-object v0

    iget v2, v0, Lcom/vega/publish/template/publish/viewmodel/HashtagViewModel;->j:I

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;->h4()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x5

    if-lt v2, v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/PublishTemplateFragment;->u4()V

    const v0, 0x7f1200a9

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    invoke-static {}, Lcom/vega/publish/template/publish/ReportUtils;->o()V

    return-void

    :cond_2
    if-nez p4, :cond_3

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/PublishTemplateFragment;->u4()V

    :cond_3
    invoke-virtual {p0, p2, p1}, Lcom/vega/publish/template/publish/view/PublishTemplateFragment;->s4(ILcom/vega/feedx/main/bean/FeedItem;)V

    return-void
.end method

.method public final E4(Ljava/lang/String;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x1e

    if-le v1, v0, :cond_0

    const v0, 0x7f1233e6

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/PublishTemplateFragment;->u4()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/PublishTemplateFragment;->w4()Lcom/vega/publish/template/publish/viewmodel/HashtagViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/vega/publish/template/publish/viewmodel/HashtagViewModel;->m6(Ljava/lang/String;)V

    return-void
.end method

.method public final F4(Ljava/lang/String;Ljava/lang/String;)V
    .locals 27

    invoke-virtual/range {p0 .. p0}, Lcom/vega/publish/template/publish/view/PublishTemplateFragment;->A4()Lcom/vega/publish/template/publish/viewmodel/PublishMusicCheckViewModel;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/vega/publish/template/publish/view/PublishTemplateFragment;->z4()Lcom/vega/audio/musiccheck/MusicCheckViewModel;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;->h4()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v7, v1, Lcom/vega/publish/template/publish/model/PublishDataRepository;->l:Lcom/vega/edit/base/utils/publish/PublishType;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/viewmodel/PublishMusicCheckViewModel;->p6()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v1, v0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicCheckViewModel;->r:Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    iget-object v1, v0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicCheckViewModel;->q:Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    iget-object v1, v0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicCheckViewModel;->s:Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    iget-object v1, v0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicCheckViewModel;->g:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v12

    iget-object v1, v0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicCheckViewModel;->j:Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    iget-object v1, v0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicCheckViewModel;->k:Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    iget-object v1, v0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicCheckViewModel;->h:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v15

    iget-object v1, v0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicCheckViewModel;->l:Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v16

    iget-object v1, v0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicCheckViewModel;->m:Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v17

    iget-object v1, v0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicCheckViewModel;->i:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v18

    iget-object v1, v0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicCheckViewModel;->n:Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v19

    iget-object v1, v0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicCheckViewModel;->o:Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v20

    const/16 v21, 0x0

    const/16 v22, 0x1

    iget-object v3, v0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicCheckViewModel;->d:Ljava/lang/String;

    sget-object v0, Lcom/vega/core/utils/FlavorLocale;->a:Lcom/vega/core/utils/FlavorLocale;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/FlavorLocale;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v23, v0, 0x1

    const/16 v24, 0x0

    const v26, 0x320008

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move-object/from16 v25, v24

    invoke-static/range {v4 .. v26}, Lcom/vega/audio/musiccheck/MusicCheckViewModel;->y6(Lcom/vega/audio/musiccheck/MusicCheckViewModel;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/utils/publish/PublishType;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final G4(Ljava/lang/String;)V
    .locals 27

    invoke-virtual/range {p0 .. p0}, Lcom/vega/publish/template/publish/view/PublishTemplateFragment;->A4()Lcom/vega/publish/template/publish/viewmodel/PublishMusicCheckViewModel;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/vega/publish/template/publish/view/PublishTemplateFragment;->z4()Lcom/vega/audio/musiccheck/MusicCheckViewModel;

    move-result-object v4

    const-string v5, "no_pass"

    invoke-virtual/range {p0 .. p0}, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;->h4()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v7, v0, Lcom/vega/publish/template/publish/model/PublishDataRepository;->l:Lcom/vega/edit/base/utils/publish/PublishType;

    iget-object v0, v1, Lcom/vega/publish/template/publish/viewmodel/PublishMusicCheckViewModel;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v0, v1, Lcom/vega/publish/template/publish/viewmodel/PublishMusicCheckViewModel;->o:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    iget-object v0, v1, Lcom/vega/publish/template/publish/viewmodel/PublishMusicCheckViewModel;->p:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    iget-object v0, v1, Lcom/vega/publish/template/publish/viewmodel/PublishMusicCheckViewModel;->n:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    const/4 v13, 0x0

    iget-object v0, v1, Lcom/vega/publish/template/publish/viewmodel/PublishMusicCheckViewModel;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v18

    iget-object v0, v1, Lcom/vega/publish/template/publish/viewmodel/PublishMusicCheckViewModel;->n:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v19

    iget-object v0, v1, Lcom/vega/publish/template/publish/viewmodel/PublishMusicCheckViewModel;->o:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v20

    const/16 v21, 0x1

    iget-object v3, v1, Lcom/vega/publish/template/publish/viewmodel/PublishMusicCheckViewModel;->d:Ljava/lang/String;

    sget-object v0, Lcom/vega/core/utils/FlavorLocale;->a:Lcom/vega/core/utils/FlavorLocale;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/FlavorLocale;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v23, v0, 0x1

    const v26, 0x303f08

    move-object/from16 v6, p1

    move-object v14, v13

    move v15, v12

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move/from16 v22, v21

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    invoke-static/range {v4 .. v26}, Lcom/vega/audio/musiccheck/MusicCheckViewModel;->y6(Lcom/vega/audio/musiccheck/MusicCheckViewModel;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/utils/publish/PublishType;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final H4()V
    .locals 4

    const-string v2, ""

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v1, 0x7f0918ff

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$showLinkDraftSelector$1;

    invoke-direct {v0, p0}, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$showLinkDraftSelector$1;-><init>(Lcom/vega/publish/template/publish/view/PublishTemplateFragment;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/PublishTemplateFragment;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/viewmodel/PublishOverseaViewModel;

    iget-object v3, v0, Lcom/vega/publish/template/publish/viewmodel/PublishOverseaViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$showLinkDraftSelector$2;

    invoke-direct {v1, p0}, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$showLinkDraftSelector$2;-><init>(Lcom/vega/publish/template/publish/view/PublishTemplateFragment;)V

    new-instance v0, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/PublishTemplateFragment;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/viewmodel/PublishOverseaViewModel;

    iget-object v3, v0, Lcom/vega/publish/template/publish/viewmodel/PublishOverseaViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$showLinkDraftSelector$3;

    invoke-direct {v1, p0}, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$showLinkDraftSelector$3;-><init>(Lcom/vega/publish/template/publish/view/PublishTemplateFragment;)V

    new-instance v0, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/PublishTemplateFragment;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/viewmodel/PublishOverseaViewModel;

    iget-object v3, v0, Lcom/vega/publish/template/publish/viewmodel/PublishOverseaViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$showLinkDraftSelector$4;

    invoke-direct {v1, p0}, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$showLinkDraftSelector$4;-><init>(Lcom/vega/publish/template/publish/view/PublishTemplateFragment;)V

    new-instance v0, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final I4()V
    .locals 3

    const-string v2, ""

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v1, 0x7f0922af

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/PublishTemplateFragment;->J4()V

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$showLinkSuggestMusic$1;

    invoke-direct {v0, p0}, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$showLinkSuggestMusic$1;-><init>(Lcom/vega/publish/template/publish/view/PublishTemplateFragment;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final J4()V
    .locals 4

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;->f4()Lcom/vega/publish/template/publish/viewmodel/PublishDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/PublishDataViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v0, v0, Lcom/vega/publish/template/publish/model/PublishDataRepository;->j:Lcom/vega/publish/template/publish/model/PublishData;

    iget-object v0, v0, Lcom/vega/publish/template/publish/model/PublishData;->k:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    xor-int/lit8 v3, v0, 0x1

    const-string v2, ""

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0922af

    const-class v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setSelected(Z)V

    invoke-static {v0}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setSelected(Z)V

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0922b8

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v3, :cond_3

    const v0, 0x7f123113

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_3
    const v0, 0x7f1200a1

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2
.end method

.method public final m4()V
    .locals 8

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/PublishTemplateFragment;->t4()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/PublishTemplateFragment;->w4()Lcom/vega/publish/template/publish/viewmodel/HashtagViewModel;

    move-result-object v0

    iget v1, v0, Lcom/vega/publish/template/publish/viewmodel/HashtagViewModel;->j:I

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;->h4()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v0

    nop

    const-string v7, ""

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x5

    if-ge v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/PublishTemplateFragment;->u4()V

    invoke-static {p0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/VegaEditText;

    const v6, 0x7f090e58

    invoke-virtual {p0, p0, v6, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/VegaEditText;

    invoke-virtual {v0}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v2

    iget v0, p0, Lcom/vega/publish/template/publish/view/PublishTemplateFragment;->I:I

    add-int/lit8 v1, v0, 0x1

    invoke-static {p0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/VegaEditText;

    invoke-virtual {p0, p0, v6, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v0

    invoke-interface {v2, v1, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {p0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/VegaEditText;

    invoke-virtual {p0, p0, v6, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/VegaEditText;

    invoke-virtual {v0}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v4

    iget v3, p0, Lcom/vega/publish/template/publish/view/PublishTemplateFragment;->I:I

    invoke-static {p0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/VegaEditText;

    invoke-virtual {p0, p0, v6, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v2

    sget-object v1, Lcom/vega/publish/template/util/HashtagSpanUtil;->a:Lcom/vega/publish/template/util/HashtagSpanUtil;

    invoke-static {v5}, Lcom/vega/publish/template/publish/widget/HashTagBeanKt;->a(Ljava/lang/String;)Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/publish/template/util/HashtagSpanUtil;->b(Lcom/vega/feedx/main/bean/FeedItem;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-interface {v4, v3, v2, v0}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/PublishTemplateFragment;->w4()Lcom/vega/publish/template/publish/viewmodel/HashtagViewModel;

    move-result-object v1

    iget v0, v1, Lcom/vega/publish/template/publish/viewmodel/HashtagViewModel;->j:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/vega/publish/template/publish/viewmodel/HashtagViewModel;->j:I

    :cond_0
    invoke-super {p0}, Lcom/vega/publish/template/publish/view/base/BasePublishTemplateFragment;->m4()V

    return-void
.end method

.method public final o4(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p1

    instance-of v1, v4, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$readyPublish$1;

    move-object/from16 v0, p0

    if-eqz v1, :cond_28

    move-object v7, v4

    check-cast v7, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$readyPublish$1;

    iget v3, v7, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$readyPublish$1;->u:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_28

    sub-int/2addr v3, v2

    iput v3, v7, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$readyPublish$1;->u:I

    :goto_0
    iget-object v13, v7, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$readyPublish$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v5, v7, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$readyPublish$1;->u:I

    const/4 v15, 0x0

    const/4 v1, 0x1

    const-string v3, ""

    const/4 v4, 0x4

    const/4 v2, 0x5

    const/4 v8, 0x0

    const/4 v11, 0x3

    const/4 v12, 0x2

    const-string v9, "PublishTemplateFragment"

    if-eqz v5, :cond_1

    if-eq v5, v1, :cond_2

    if-eq v5, v12, :cond_14

    if-eq v5, v11, :cond_2a

    if-eq v5, v4, :cond_23

    if-ne v5, v2, :cond_29

    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v13

    :cond_1
    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput v1, v7, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$readyPublish$1;->u:I

    invoke-super {v0, v7}, Lcom/vega/publish/template/publish/view/base/BasePublishTemplateFragment;->o4(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v6, :cond_3

    return-object v6

    :cond_2
    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {v2}, Lcom/bytedance/common/utility/NetworkUtils;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_5

    const v14, 0x7f122c0d

    const/16 v19, 0xfe

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    invoke-static/range {v14 .. v19}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;->h4()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->s6()Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v2, v0, Lcom/vega/publish/template/publish/view/PublishTemplateFragment;->z:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/publish/template/publish/viewmodel/PublishCommerceViewModel;

    invoke-virtual {v2}, Lcom/vega/publish/template/publish/viewmodel/PublishCommerceViewModel;->k6()Z

    move-result v2

    if-nez v2, :cond_7

    :cond_6
    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;->h4()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->t6()Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v2, v0, Lcom/vega/publish/template/publish/view/PublishTemplateFragment;->A:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/publish/template/publish/viewmodel/PublishCommerceViewModel;

    invoke-virtual {v2}, Lcom/vega/publish/template/publish/viewmodel/PublishCommerceViewModel;->k6()Z

    move-result v2

    if-eqz v2, :cond_9

    :cond_7
    const/4 v10, 0x1

    :goto_1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_8

    const v2, 0x7f090ab0

    invoke-virtual {v4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/CompoundButton;

    if-nez v5, :cond_a

    :cond_8
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_9
    const/4 v10, 0x0

    goto :goto_1

    :cond_a
    if-eqz v10, :cond_b

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_b

    invoke-virtual {v5}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v2

    if-nez v2, :cond_b

    const v14, 0x7f120e03

    const/16 v19, 0xfe

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    invoke-static/range {v14 .. v19}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_b
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_c

    invoke-virtual {v5}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;->h4()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v4

    const-string v2, "music_copyright"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->Y6([Ljava/lang/String;)V

    :cond_c
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_d

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;->h4()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v4

    invoke-virtual {v5}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v2

    iput-boolean v2, v4, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->a0:Z

    :cond_d
    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;->f4()Lcom/vega/publish/template/publish/viewmodel/PublishDataViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/publish/template/publish/viewmodel/PublishDataViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v2, v2, Lcom/vega/publish/template/publish/model/PublishDataRepository;->j:Lcom/vega/publish/template/publish/model/PublishData;

    invoke-virtual {v2}, Lcom/vega/publish/template/publish/model/PublishData;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;->h4()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v4

    iget-object v4, v4, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-boolean v4, v4, Lcom/vega/publish/template/publish/model/PublishDataRepository;->p:Z

    if-nez v4, :cond_17

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;->h4()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v4

    iget-object v4, v4, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v5, v4, Lcom/vega/publish/template/publish/model/PublishDataRepository;->l:Lcom/vega/edit/base/utils/publish/PublishType;

    sget-object v4, Lcom/vega/edit/base/utils/publish/PublishType;->d:Lcom/vega/edit/base/utils/publish/PublishType;

    if-ne v5, v4, :cond_17

    invoke-static {v2}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v13

    const-string v5, "()V"

    const-string v4, "dzBzEhQ/WMuSRUIjSRuXbvMUbrhZwyQAGPDpwSPGjA14KbXTbCCrVQOFbggs7pmpbOiM0dYfMlR39dKouuU="

    if-eqz v13, :cond_10

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/PublishTemplateFragment;->A4()Lcom/vega/publish/template/publish/viewmodel/PublishMusicCheckViewModel;

    move-result-object v13

    iget-object v13, v13, Lcom/vega/publish/template/publish/viewmodel/PublishMusicCheckViewModel;->d:Ljava/lang/String;

    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_10

    const v14, 0x7f120ae1

    const v18, 0x7f080e7a

    const/16 v19, 0xbe

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-static/range {v14 .. v19}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    iget-object v6, v0, Lcom/vega/publish/template/publish/view/PublishTemplateFragment;->N:Lkotlin/Lazy;

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/ui/dialog/BaseDialog;

    new-instance v6, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v6}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v11, v15, [Ljava/lang/Object;

    new-instance v13, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    invoke-direct {v13, v15, v5, v4}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v7, 0x493e0

    const-string v8, "com/vega/ui/dialog/WhiteLoadingDialog"

    const-string v9, "show"

    const-string v12, "void"

    invoke-virtual/range {v6 .. v13}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v4

    invoke-virtual {v4}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v4

    if-eqz v4, :cond_f

    :goto_2
    sget-object v5, Lcom/vega/audio/utils/MuteAudioHelper;->a:Lcom/vega/audio/utils/MuteAudioHelper;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;->h4()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v4

    iget-object v4, v4, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v4, v4, Lcom/vega/publishapi/template/publish/model/BasePublishDataRepository;->a:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/audio/utils/MuteAudioHelper;->e(Lcom/vega/container/session/core/ISession;)V

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/PublishTemplateFragment;->z4()Lcom/vega/audio/musiccheck/MusicCheckViewModel;

    move-result-object v5

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;->h4()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v4

    iget-object v4, v4, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v4, v4, Lcom/vega/publish/template/publish/model/PublishDataRepository;->l:Lcom/vega/edit/base/utils/publish/PublishType;

    iget-object v4, v4, Lcom/vega/edit/base/utils/publish/PublishType;->a:Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/String;

    if-nez v2, :cond_e

    :goto_3
    aput-object v3, v1, v15

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$readyPublish$2;

    invoke-direct {v1, v0}, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$readyPublish$2;-><init>(Lcom/vega/publish/template/publish/view/PublishTemplateFragment;)V

    invoke-static {v5, v4, v15, v2, v1}, Lcom/vega/audio/musiccheck/MusicCheckViewModel;->q6(Lcom/vega/audio/musiccheck/MusicCheckViewModel;Ljava/lang/String;ILjava/util/List;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_e
    move-object v3, v2

    goto :goto_3

    :cond_f
    invoke-virtual {v10}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_2

    :cond_10
    if-eqz v10, :cond_13

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/PublishTemplateFragment;->A4()Lcom/vega/publish/template/publish/viewmodel/PublishMusicCheckViewModel;

    move-result-object v13

    iget-boolean v13, v13, Lcom/vega/publish/template/publish/viewmodel/PublishMusicCheckViewModel;->f:Z

    if-nez v13, :cond_13

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/PublishTemplateFragment;->A4()Lcom/vega/publish/template/publish/viewmodel/PublishMusicCheckViewModel;

    move-result-object v13

    iget-object v13, v13, Lcom/vega/publish/template/publish/viewmodel/PublishMusicCheckViewModel;->i:Ljava/util/List;

    check-cast v13, Ljava/util/ArrayList;

    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v13

    xor-int/lit8 v13, v13, 0x1

    if-eqz v13, :cond_13

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/PublishTemplateFragment;->A4()Lcom/vega/publish/template/publish/viewmodel/PublishMusicCheckViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/publish/template/publish/viewmodel/PublishMusicCheckViewModel;->o6()Ljava/util/List;

    move-result-object v8

    new-instance v7, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$readyPublish$3;

    invoke-direct {v7, v0}, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$readyPublish$3;-><init>(Lcom/vega/publish/template/publish/view/PublishTemplateFragment;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_11

    new-instance v3, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v10, Lcom/vega/publish/template/publish/view/PaidCopyrightIssuesDialog;

    invoke-direct {v10, v6, v8}, Lcom/vega/publish/template/publish/view/PaidCopyrightIssuesDialog;-><init>(Landroid/content/Context;Ljava/util/List;)V

    new-instance v2, LX/37a;

    invoke-direct {v2, v0, v3, v6, v8}, LX/37a;-><init>(Lcom/vega/publish/template/publish/view/PublishTemplateFragment;Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/content/Context;Ljava/util/List;)V

    iput-object v2, v10, Lcom/vega/audio/widget/BaseCopyrightIssuesDialog;->m:Landroid/view/View$OnClickListener;

    new-instance v2, LX/37h;

    invoke-direct {v2, v0, v3, v10, v7}, LX/37h;-><init>(Lcom/vega/publish/template/publish/view/PublishTemplateFragment;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/vega/publish/template/publish/view/PaidCopyrightIssuesDialog;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, v10, Lcom/vega/audio/widget/BaseCopyrightIssuesDialog;->n:Landroid/view/View$OnClickListener;

    new-instance v2, LX/37d;

    invoke-direct {v2, v3, v0}, LX/37d;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/vega/publish/template/publish/view/PublishTemplateFragment;)V

    invoke-virtual {v10, v2}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    new-instance v6, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v6}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v11, v15, [Ljava/lang/Object;

    new-instance v13, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    invoke-direct {v13, v15, v5, v4}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v7, 0x493e0

    const-string v8, "com/vega/publish/template/publish/view/PaidCopyrightIssuesDialog"

    const-string v9, "show"

    const-string v12, "void"

    invoke-virtual/range {v6 .. v13}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v2

    if-eqz v2, :cond_12

    :goto_4
    const-string v2, "show"

    invoke-virtual {v0, v2}, Lcom/vega/publish/template/publish/view/PublishTemplateFragment;->G4(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/PublishTemplateFragment;->A4()Lcom/vega/publish/template/publish/viewmodel/PublishMusicCheckViewModel;

    move-result-object v0

    iput-boolean v1, v0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicCheckViewModel;->f:Z

    :cond_11
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_12
    invoke-virtual {v10}, Lcom/vega/ui/dialog/BaseBottomSheetDialog;->show()V

    goto :goto_4

    :cond_13
    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/PublishTemplateFragment;->A4()Lcom/vega/publish/template/publish/viewmodel/PublishMusicCheckViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/publish/template/publish/viewmodel/PublishMusicCheckViewModel;->l6()Z

    move-result v4

    if-nez v4, :cond_17

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/PublishTemplateFragment;->A4()Lcom/vega/publish/template/publish/viewmodel/PublishMusicCheckViewModel;

    move-result-object v13

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;->h4()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v5

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/PublishTemplateFragment;->z4()Lcom/vega/audio/musiccheck/MusicCheckViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/audio/musiccheck/MusicCheckViewModel;->t6()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v5, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c0:Ljava/util/ArrayList;

    iget-object v4, v13, Lcom/vega/publish/template/publish/viewmodel/PublishMusicCheckViewModel;->s:Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v5, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->e0:Ljava/lang/String;

    invoke-virtual {v13}, Lcom/vega/publish/template/publish/viewmodel/PublishMusicCheckViewModel;->p6()I

    move-result v4

    iput v4, v5, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->d0:I

    iget-object v4, v13, Lcom/vega/publish/template/publish/viewmodel/PublishMusicCheckViewModel;->j:Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v5, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->f0:Ljava/lang/String;

    invoke-virtual {v13}, Lcom/vega/publish/template/publish/viewmodel/PublishMusicCheckViewModel;->m6()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, v5, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->g0:Ljava/lang/Integer;

    iget-object v4, v13, Lcom/vega/publish/template/publish/viewmodel/PublishMusicCheckViewModel;->l:Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v5, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->h0:Ljava/lang/String;

    invoke-virtual {v13}, Lcom/vega/publish/template/publish/viewmodel/PublishMusicCheckViewModel;->n6()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, v5, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->i0:Ljava/lang/Integer;

    iget-object v4, v13, Lcom/vega/publish/template/publish/viewmodel/PublishMusicCheckViewModel;->n:Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v5, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->j0:Ljava/lang/String;

    invoke-virtual {v13}, Lcom/vega/publish/template/publish/viewmodel/PublishMusicCheckViewModel;->o6()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, v5, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->k0:Ljava/lang/Integer;

    sget-object v14, Lcom/vega/audio/utils/MuteAudioHelper;->a:Lcom/vega/audio/utils/MuteAudioHelper;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;->h4()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v4

    iget-object v4, v4, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v13, v4, Lcom/vega/publishapi/template/publish/model/BasePublishDataRepository;->a:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/PublishTemplateFragment;->A4()Lcom/vega/publish/template/publish/viewmodel/PublishMusicCheckViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/publish/template/publish/viewmodel/PublishMusicCheckViewModel;->m6()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/PublishTemplateFragment;->A4()Lcom/vega/publish/template/publish/viewmodel/PublishMusicCheckViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/publish/template/publish/viewmodel/PublishMusicCheckViewModel;->o6()Ljava/util/List;

    move-result-object v4

    invoke-static {v5, v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/PublishTemplateFragment;->A4()Lcom/vega/publish/template/publish/viewmodel/PublishMusicCheckViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/publish/template/publish/viewmodel/PublishMusicCheckViewModel;->n6()Ljava/util/List;

    move-result-object v4

    iput-object v2, v7, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$readyPublish$1;->r:Ljava/lang/Object;

    iput v10, v7, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$readyPublish$1;->q:I

    iput v12, v7, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$readyPublish$1;->u:I

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v5, v4, v7}, Lcom/vega/audio/utils/MuteAudioHelper;->b(Lcom/vega/container/session/core/ISession;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v6, :cond_15

    return-object v6

    :cond_14
    iget v10, v7, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$readyPublish$1;->q:I

    iget-object v2, v7, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$readyPublish$1;->r:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_15
    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_16

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_16
    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;->h4()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v12

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/PublishTemplateFragment;->A4()Lcom/vega/publish/template/publish/viewmodel/PublishMusicCheckViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/publish/template/publish/viewmodel/PublishMusicCheckViewModel;->p6()I

    move-result v4

    if-lez v4, :cond_19

    const/4 v5, 0x1

    :goto_5
    iput-boolean v5, v12, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->O:Z

    iget-object v4, v12, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->x0:Lcom/vega/publish/PublishShareInfo;

    if-nez v4, :cond_18

    :cond_17
    :goto_6
    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;->h4()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v4

    iget-object v4, v4, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v4, v4, Lcom/vega/publishapi/template/publish/model/BasePublishDataRepository;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v4}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v4

    invoke-static {v4}, Lcom/vega/edit/base/utils/DraftExKt;->K(Lcom/vega/middlebridge/swig/Draft;)Z

    move-result v12

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v4, "readyPublish, music,isAllSegmentVideoAudioMute "

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v9, v4}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v12, :cond_1a

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;->h4()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v2

    iput-boolean v1, v2, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->Z0:Z

    iput-object v8, v7, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$readyPublish$1;->r:Ljava/lang/Object;

    iput v11, v7, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$readyPublish$1;->u:I

    invoke-super {v0, v7}, Lcom/vega/publish/template/publish/view/base/BasePublishTemplateFragment;->o4(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v6, :cond_2b

    return-object v6

    :cond_18
    iput-boolean v5, v4, Lcom/vega/publish/PublishShareInfo;->f:Z

    goto :goto_6

    :cond_19
    const/4 v5, 0x0

    goto :goto_5

    :cond_1a
    sget-object v4, Lcom/vega/edit/base/utils/MusicJudgeCheckUtils;->a:Lcom/vega/edit/base/utils/MusicJudgeCheckUtils;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/edit/base/utils/MusicJudgeCheckUtils;->a(Ljava/lang/String;)Z

    move-result v11

    if-eqz v10, :cond_22

    sget-object v5, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v4, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-virtual {v5, v4, v8}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v4}, Lcom/lemon/lv/config/BaseClientSetting;->getMusicCheckConfig()Lcom/lemon/lv/config/MusicCheckConfig;

    move-result-object v4

    invoke-virtual {v4}, Lcom/lemon/lv/config/MusicCheckConfig;->f()Z

    move-result v4

    if-eqz v4, :cond_22

    const/4 v10, 0x1

    if-eqz v2, :cond_1b

    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_20

    :cond_1b
    :goto_7
    if-eqz v11, :cond_1f

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;->i4()Lcom/vega/publish/template/publish/report/PublishReportService;

    move-result-object v4

    iget-object v4, v4, Lcom/vega/publish/template/publish/report/PublishReportService;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    invoke-virtual {v4}, Lcom/vega/publish/template/publish/model/PublishDataRepository;->a()Z

    move-result v4

    if-eqz v4, :cond_1e

    new-instance v4, Lkotlin/Pair;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    new-array v1, v1, [Ljava/lang/String;

    aput-object v2, v1, v15

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v4, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_8
    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-boolean v1, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v1, :cond_1c

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v1, "needCheckForPurchaseTemplate:"

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ",needCheckInChangeRegion: "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", targetRegion "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    if-nez v10, :cond_1d

    if-eqz v11, :cond_27

    :cond_1d
    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;->h4()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-boolean v1, v1, Lcom/vega/publish/template/publish/model/PublishDataRepository;->p:Z

    if-nez v1, :cond_27

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;->h4()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v2, v1, Lcom/vega/publish/template/publish/model/PublishDataRepository;->l:Lcom/vega/edit/base/utils/publish/PublishType;

    sget-object v1, Lcom/vega/edit/base/utils/publish/PublishType;->d:Lcom/vega/edit/base/utils/publish/PublishType;

    if-eq v2, v1, :cond_27

    iget-object v1, v0, Lcom/vega/publish/template/publish/view/PublishTemplateFragment;->L:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/publish/template/publish/view/TemplateMusicCheckViewHolder;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;->h4()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v1

    iget-object v2, v1, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->f:Ljava/lang/String;

    iput-object v8, v7, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$readyPublish$1;->r:Ljava/lang/Object;

    const/4 v1, 0x4

    iput v1, v7, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$readyPublish$1;->u:I

    invoke-virtual {v4, v2, v5, v7}, Lcom/vega/publish/template/publish/view/TemplateMusicCheckViewHolder;->a(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v6, :cond_24

    return-object v6

    :cond_1e
    sget-object v5, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v4, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-virtual {v5, v4, v8}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v4}, Lcom/lemon/lv/config/BaseClientSetting;->getMusicCheckConfig()Lcom/lemon/lv/config/MusicCheckConfig;

    move-result-object v4

    invoke-virtual {v4}, Lcom/lemon/lv/config/MusicCheckConfig;->b()Z

    move-result v4

    if-nez v4, :cond_1f

    new-instance v4, Lkotlin/Pair;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    new-array v1, v1, [Ljava/lang/String;

    aput-object v2, v1, v15

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v4, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1f
    new-instance v4, Lkotlin/Pair;

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-direct {v4, v1, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_20
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    new-array v4, v1, [Ljava/lang/String;

    sget-object v1, Lcom/vega/core/utils/FlavorLocale;->a:Lcom/vega/core/utils/FlavorLocale;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/FlavorLocale;->b()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v4, v15

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    if-eqz v11, :cond_21

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_21
    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_22
    const/4 v10, 0x0

    goto/16 :goto_7

    :cond_23
    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_24
    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_25

    const-string v0, "readyPublish, musicCheckViewHolder.check fail"

    invoke-static {v9, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_25
    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;->h4()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v2

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/PublishTemplateFragment;->z4()Lcom/vega/audio/musiccheck/MusicCheckViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/audio/musiccheck/MusicCheckViewModel;->k:Ljava/lang/String;

    if-nez v1, :cond_26

    move-object v1, v3

    :cond_26
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->W:Ljava/lang/String;

    :cond_27
    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;->h4()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->b7()V

    iput-object v8, v7, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$readyPublish$1;->r:Ljava/lang/Object;

    const/4 v1, 0x5

    iput v1, v7, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$readyPublish$1;->u:I

    invoke-super {v0, v7}, Lcom/vega/publish/template/publish/view/base/BasePublishTemplateFragment;->o4(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v6, :cond_0

    return-object v6

    :cond_28
    new-instance v7, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$readyPublish$1;

    invoke-direct {v7, v0, v4}, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$readyPublish$1;-><init>(Lcom/vega/publish/template/publish/view/PublishTemplateFragment;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_29
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2a
    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2b
    return-object v13
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;->h4()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->V6()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;->i4()Lcom/vega/publish/template/publish/report/PublishReportService;

    move-result-object v1

    const-string v0, "show"

    invoke-virtual {v1, v0}, Lcom/vega/publish/template/publish/report/PublishReportService;->F6(Ljava/lang/String;)V

    :cond_0
    new-instance v2, Lcom/vega/ui/LoadingDialog;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v1}, Lcom/vega/ui/LoadingDialog;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    iput-object v2, p0, Lcom/vega/publish/template/publish/view/PublishTemplateFragment;->E:Lcom/vega/ui/LoadingDialog;

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/PublishTemplateFragment;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/publish/template/publish/viewmodel/PublishOverseaViewModel;

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;->h4()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->T:Ljava/lang/String;

    iput-object v0, v1, Lcom/vega/publish/template/publish/viewmodel/PublishOverseaViewModel;->f:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;->h4()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/model/PublishDataRepository;->l()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;->h4()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$onCreate$2;

    invoke-direct {v1, p0}, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$onCreate$2;-><init>(Lcom/vega/publish/template/publish/view/PublishTemplateFragment;)V

    new-instance v0, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;->h4()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->B:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$onCreate$3;

    invoke-direct {v1, p0}, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$onCreate$3;-><init>(Lcom/vega/publish/template/publish/view/PublishTemplateFragment;)V

    new-instance v0, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;->h4()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v1, v0, Lcom/vega/publish/template/publish/model/PublishDataRepository;->l:Lcom/vega/edit/base/utils/publish/PublishType;

    sget-object v0, Lcom/vega/edit/base/utils/publish/PublishType;->e:Lcom/vega/edit/base/utils/publish/PublishType;

    if-ne v1, v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;->h4()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->L:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$onCreate$4;

    invoke-direct {v1, p0}, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$onCreate$4;-><init>(Lcom/vega/publish/template/publish/view/PublishTemplateFragment;)V

    new-instance v0, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_2
    return-void
.end method

.method public final onDestroy()V
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/PublishTemplateFragment;->E:Lcom/vega/ui/LoadingDialog;

    if-nez v0, :cond_0

    const-string v0, "loading"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 21

    const-string v1, ""

    move-object/from16 v3, p1

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    move-object/from16 v0, p2

    invoke-super {v2, v3, v0}, Lcom/vega/publish/template/publish/view/base/BasePublishTemplateFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/VegaEditText;

    const v7, 0x7f090e58

    invoke-virtual {v2, v2, v7, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/EditText;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/VegaEditText;

    invoke-virtual {v2, v2, v7, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/VegaEditText;

    invoke-virtual {v0}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/EditText;->setSelection(I)V

    invoke-virtual {v2}, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;->h4()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->K6()Z

    move-result v0

    const/4 v6, 0x0

    const v5, 0x7f091361

    const/4 v4, 0x1

    const v3, 0x7f09383b

    const v12, 0x7f1211c1

    const v8, 0x7f091c0d

    const v9, 0x7f091133

    if-eqz v0, :cond_b

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/VegaEditText;

    invoke-virtual {v2, v2, v7, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x43150000    # 149.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v11

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v10, 0x7f090ebd

    const-class v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v2, v2, v10, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v0}, Lcom/vega/ui/util/ViewUtilsKt;->G(ILandroid/view/View;)V

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v10, 0x7f090ec6

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v2, v2, v10, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v0}, Lcom/vega/ui/util/ViewUtilsKt;->G(ILandroid/view/View;)V

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/view/View;

    invoke-virtual {v2, v2, v9, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/FrameLayout;

    invoke-virtual {v2, v2, v8, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/view/View;

    invoke-virtual {v2, v2, v3, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v8, 0x7f093288

    const-class v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v2, v8, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v8, 0x7f09339c

    const-class v0, Landroid/view/View;

    invoke-virtual {v2, v2, v8, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v8, 0x7f093a9f

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v2, v2, v8, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_0

    const v0, 0x7f091908

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/VegaEditText;

    invoke-virtual {v2, v2, v5, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    invoke-virtual {v2, v12}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;->j4()Landroidx/appcompat/widget/AppCompatButton;

    move-result-object v8

    const v0, 0x7f1209f5

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v8, 0x7f091c11

    const-class v0, Landroid/widget/LinearLayout;

    invoke-virtual {v2, v2, v8, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v8

    new-instance v0, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$initViewByPublishType$1;

    invoke-direct {v0, v2}, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$initViewByPublishType$1;-><init>(Lcom/vega/publish/template/publish/view/PublishTemplateFragment;)V

    invoke-static {v8, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    invoke-virtual {v2}, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;->h4()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->y6()Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v8, 0x7f092898

    const-class v0, Landroid/view/View;

    invoke-virtual {v2, v2, v8, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v9

    if-nez v9, :cond_9

    :cond_1
    :goto_1
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/VegaEditText;

    invoke-virtual {v2, v2, v5, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v4

    new-instance v0, LX/11Q;

    invoke-direct {v0, v2}, LX/11Q;-><init>(Lcom/vega/publish/template/publish/view/PublishTemplateFragment;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/view/View;

    invoke-virtual {v2, v2, v3, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v3

    new-instance v0, LX/11L;

    invoke-direct {v0, v2}, LX/11L;-><init>(Lcom/vega/publish/template/publish/view/PublishTemplateFragment;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2}, Lcom/vega/publish/template/publish/view/PublishTemplateFragment;->w4()Lcom/vega/publish/template/publish/viewmodel/HashtagViewModel;

    move-result-object v0

    iget-object v5, v0, Lcom/vega/publish/template/publish/viewmodel/HashtagViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    new-instance v3, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$initCommonListener$3;

    invoke-direct {v3, v2}, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$initCommonListener$3;-><init>(Lcom/vega/publish/template/publish/view/PublishTemplateFragment;)V

    new-instance v0, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v3}, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v4, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v2}, Lcom/vega/publish/template/publish/view/PublishTemplateFragment;->w4()Lcom/vega/publish/template/publish/viewmodel/HashtagViewModel;

    move-result-object v0

    iget-object v5, v0, Lcom/vega/publish/template/publish/viewmodel/HashtagViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    new-instance v3, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$initCommonListener$4;

    invoke-direct {v3, v2}, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$initCommonListener$4;-><init>(Lcom/vega/publish/template/publish/view/PublishTemplateFragment;)V

    new-instance v0, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v3}, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v4, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v2}, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;->g4()Lcom/vega/publish/template/publish/viewmodel/IndustryLabelViewModel;

    move-result-object v0

    iget-object v5, v0, Lcom/vega/publish/template/publish/viewmodel/IndustryLabelViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    new-instance v3, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$initCommonListener$5;

    invoke-direct {v3, v2}, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$initCommonListener$5;-><init>(Lcom/vega/publish/template/publish/view/PublishTemplateFragment;)V

    new-instance v0, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v3}, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v4, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/publishapi/template/config/FlavorPublishConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v3, v0, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publishapi/template/config/FlavorPublishConfig;

    invoke-interface {v0}, Lcom/vega/publishapi/template/config/FlavorPublishConfig;->h()Lcom/vega/publishapi/template/config/SpecialCharList;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/publishapi/template/config/SpecialCharList;->a()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    const-string v3, "[\\u0030-\\u0039\\u0041-\\u005A\\u005F\\u0061-\\u007A\\u00C0-\\u02B8\\u0370-\\u058F\\u0600-\\u077F\\u0900-\\u1DBF\\u1E00-\\u1FFF\\u2150-\\u218F\\u2C00-\\u2DDF\\u2E80-\\u2FDF\\u3040-\\u31FF\\u3400-\\u4DBF\\u4E00-\\uA6FF\\uA720-\\uABFF\\uAC00-\\uD7A3]"

    :cond_2
    const/16 v0, 0x42

    invoke-static {v3, v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v4

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/VegaEditText;

    invoke-virtual {v2, v2, v7, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/vega/theme/VegaEditText;

    invoke-virtual {v8}, Landroid/widget/TextView;->getFilters()[Landroid/text/InputFilter;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/3K0;

    invoke-direct {v0, v2, v4}, LX/3K0;-><init>(Lcom/vega/publish/template/publish/view/PublishTemplateFragment;Ljava/util/regex/Pattern;)V

    invoke-static {v3, v0}, Lkotlin/collections/ArraysKt___ArraysJvmKt;->plus([Ljava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/text/InputFilter;

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    new-instance v0, LX/3KM;

    invoke-direct {v0}, LX/3KM;-><init>()V

    invoke-virtual {v8, v0}, Landroid/view/View;->setOnDragListener(Landroid/view/View$OnDragListener;)V

    new-instance v0, LX/3K2;

    invoke-direct {v0, v2, v8}, LX/3K2;-><init>(Lcom/vega/publish/template/publish/view/PublishTemplateFragment;Lcom/vega/theme/VegaEditText;)V

    invoke-virtual {v8, v0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    invoke-virtual {v8}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v5

    sget-object v0, Lcom/vega/publish/template/util/HashtagSpanUtil;->a:Lcom/vega/publish/template/util/HashtagSpanUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/vega/publish/template/util/HashtagSpanUtil$createHashtagSpanWatcher$1;

    invoke-direct {v4}, Lcom/vega/publish/template/util/HashtagSpanUtil$createHashtagSpanWatcher$1;-><init>()V

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/VegaEditText;

    invoke-virtual {v2, v2, v7, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/VegaEditText;

    invoke-virtual {v0}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v3

    const/16 v0, 0x12

    invoke-interface {v5, v4, v10, v3, v0}, Landroid/text/Editable;->setSpan(Ljava/lang/Object;III)V

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$initContentEditText$lambda$28$$inlined$doAfterTextChanged$1;

    invoke-direct {v0, v2, v8}, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$initContentEditText$lambda$28$$inlined$doAfterTextChanged$1;-><init>(Lcom/vega/publish/template/publish/view/PublishTemplateFragment;Lcom/vega/theme/VegaEditText;)V

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {v2}, Lcom/vega/publish/template/publish/view/PublishTemplateFragment;->w4()Lcom/vega/publish/template/publish/viewmodel/HashtagViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/publish/template/publish/viewmodel/HashtagViewModel;->i:Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/FeedItem;->getShortTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    iput v10, v2, Lcom/vega/publish/template/publish/view/PublishTemplateFragment;->I:I

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/VegaEditText;

    invoke-virtual {v2, v2, v7, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v0

    invoke-virtual {v2, v0, v3}, Lcom/vega/publish/template/publish/view/PublishTemplateFragment;->s4(ILcom/vega/feedx/main/bean/FeedItem;)V

    invoke-virtual {v2}, Lcom/vega/publish/template/publish/view/PublishTemplateFragment;->w4()Lcom/vega/publish/template/publish/viewmodel/HashtagViewModel;

    move-result-object v0

    iput-object v6, v0, Lcom/vega/publish/template/publish/viewmodel/HashtagViewModel;->i:Lcom/vega/feedx/main/bean/FeedItem;

    sget-object v7, Lcom/vega/publish/template/publish/ReportUtils;->a:Lcom/vega/publish/template/publish/ReportUtils;

    const-string v8, "click"

    invoke-virtual {v2}, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;->i4()Lcom/vega/publish/template/publish/report/PublishReportService;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/publish/template/publish/report/PublishReportService;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v0, v0, Lcom/vega/publish/template/publish/model/PublishDataRepository;->s:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    invoke-virtual {v2}, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;->i4()Lcom/vega/publish/template/publish/report/PublishReportService;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/publish/template/publish/report/PublishReportService;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v9, v0, Lcom/vega/publish/template/publish/model/PublishDataRepository;->s:Ljava/lang/String;

    :goto_2
    invoke-virtual {v2}, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;->i4()Lcom/vega/publish/template/publish/report/PublishReportService;

    move-result-object v0

    iget-object v10, v0, Lcom/vega/publish/template/publish/report/PublishReportService;->y:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;->i4()Lcom/vega/publish/template/publish/report/PublishReportService;

    move-result-object v0

    iget-wide v3, v0, Lcom/vega/publish/template/publish/report/PublishReportService;->z:J

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-nez v0, :cond_7

    move-object v11, v1

    :goto_3
    invoke-virtual {v2}, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;->i4()Lcom/vega/publish/template/publish/report/PublishReportService;

    move-result-object v0

    iget-object v12, v0, Lcom/vega/publish/template/publish/report/PublishReportService;->A:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;->i4()Lcom/vega/publish/template/publish/report/PublishReportService;

    move-result-object v0

    iget-object v13, v0, Lcom/vega/publish/template/publish/report/PublishReportService;->B:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;->i4()Lcom/vega/publish/template/publish/report/PublishReportService;

    move-result-object v0

    iget-object v14, v0, Lcom/vega/publish/template/publish/report/PublishReportService;->C:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;->i4()Lcom/vega/publish/template/publish/report/PublishReportService;

    move-result-object v0

    iget-object v15, v0, Lcom/vega/publish/template/publish/report/PublishReportService;->D:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;->i4()Lcom/vega/publish/template/publish/report/PublishReportService;

    move-result-object v0

    iget-object v6, v0, Lcom/vega/publish/template/publish/report/PublishReportService;->E:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;->i4()Lcom/vega/publish/template/publish/report/PublishReportService;

    move-result-object v0

    iget-object v5, v0, Lcom/vega/publish/template/publish/report/PublishReportService;->F:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;->i4()Lcom/vega/publish/template/publish/report/PublishReportService;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/publish/template/publish/report/PublishReportService;->I:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;->i4()Lcom/vega/publish/template/publish/report/PublishReportService;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/publish/template/publish/report/PublishReportService;->J:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;->i4()Lcom/vega/publish/template/publish/report/PublishReportService;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/publish/template/publish/report/PublishReportService;->K:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v17, v5

    move-object/from16 v18, v4

    move-object/from16 v19, v3

    move-object/from16 v20, v0

    move-object/from16 v16, v6

    invoke-static/range {v8 .. v20}, Lcom/vega/publish/template/publish/ReportUtils;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v2}, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;->h4()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/feedx/Community;->a:Lcom/vega/feedx/Community;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/Community;->a()Lcom/vega/feedx/main/service/FeedConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/service/FlavorFeedConfig;->g()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7f0937c8

    const-class v0, Lcom/vega/theme/VegaCheckBox;

    invoke-virtual {v2, v2, v3, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/vega/theme/VegaCheckBox;

    if-eqz v3, :cond_4

    invoke-virtual {v2}, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;->h4()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/publish/template/publish/viewmodel/PublishViewModelExKt;->f(Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;)Z

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    new-instance v0, LX/3K1;

    invoke-direct {v0, v2, v3}, LX/3K1;-><init>(Lcom/vega/publish/template/publish/view/PublishTemplateFragment;Lcom/vega/theme/VegaCheckBox;)V

    invoke-virtual {v3, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    :cond_4
    sget-object v0, Lcom/vega/publish/template/publish/SmartMusicMatchHelper;->a:Lcom/vega/publish/template/publish/SmartMusicMatchHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/vega/publish/template/publish/SmartMusicMatchHelper;->b:Z

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v4

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/publish/template/publish/view/PublishTemplateFragment;->O:Lcom/vega/publish/template/publish/view/PublishTemplateFragment$mOnBackPressedCallback$1;

    invoke-virtual {v4, v3, v0}, Landroidx/activity/OnBackPressedDispatcher;->b(Landroidx/lifecycle/LifecycleOwner;Landroidx/activity/OnBackPressedCallback;)V

    invoke-virtual {v2}, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;->h4()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-boolean v0, v0, Lcom/vega/publish/template/publish/model/PublishDataRepository;->p:Z

    if-nez v0, :cond_5

    invoke-virtual {v2}, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;->h4()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v1, v0, Lcom/vega/publish/template/publish/model/PublishDataRepository;->l:Lcom/vega/edit/base/utils/publish/PublishType;

    sget-object v0, Lcom/vega/edit/base/utils/publish/PublishType;->d:Lcom/vega/edit/base/utils/publish/PublishType;

    if-eq v1, v0, :cond_6

    :cond_5
    :goto_4
    return-void

    :cond_6
    invoke-virtual {v2}, Lcom/vega/publish/template/publish/view/PublishTemplateFragment;->z4()Lcom/vega/audio/musiccheck/MusicCheckViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/audio/musiccheck/MusicCheckViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v1, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$initMusicCheckObserver$1;

    invoke-direct {v1, v2}, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$initMusicCheckObserver$1;-><init>(Lcom/vega/publish/template/publish/view/PublishTemplateFragment;)V

    new-instance v0, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    goto :goto_4

    :cond_7
    invoke-virtual {v2}, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;->i4()Lcom/vega/publish/template/publish/report/PublishReportService;

    move-result-object v0

    iget-wide v3, v0, Lcom/vega/publish/template/publish/report/PublishReportService;->z:J

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_3

    :cond_8
    const-string v9, "topic_detail_page"

    goto/16 :goto_2

    :cond_9
    invoke-virtual {v2}, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;->h4()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v0, v0, Lcom/vega/publish/template/publish/model/PublishDataRepository;->j:Lcom/vega/publish/template/publish/model/PublishData;

    iget-object v11, v0, Lcom/vega/publish/template/publish/model/PublishData;->a:Lcom/vega/publish/template/publish/PublishAllowUnlockConfig;

    iget-object v8, v11, Lcom/vega/publish/template/publish/PublishAllowUnlockConfig;->b:Lkotlin/properties/ReadWriteProperty;

    sget-object v0, Lcom/vega/publish/template/publish/PublishAllowUnlockConfig;->g:[Lkotlin/reflect/KProperty;

    aget-object v0, v0, v4

    invoke-interface {v8, v11, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    :goto_5
    invoke-virtual {v9, v0}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_1

    :cond_a
    const/16 v0, 0x8

    goto :goto_5

    :cond_b
    invoke-virtual {v2}, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;->h4()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/model/PublishDataRepository;->l()Z

    move-result v0

    const v11, 0x7f0919af

    if-eqz v0, :cond_c

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/VegaEditText;

    invoke-virtual {v2, v2, v5, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/TextView;

    invoke-virtual {v2, v12}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/VegaEditText;

    invoke-virtual {v2, v2, v5, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setInputType(I)V

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/view/View;

    invoke-virtual {v2, v2, v11, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/view/View;

    invoke-virtual {v2, v2, v9, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/FrameLayout;

    invoke-virtual {v2, v2, v8, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v2}, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;->h4()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->V6()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/VegaEditText;

    invoke-virtual {v2, v2, v5, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/TextView;

    const v0, 0x7f1219c1

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/VegaEditText;

    invoke-virtual {v2, v2, v7, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/TextView;

    const v0, 0x7f1219c0

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/VegaEditText;

    invoke-virtual {v2, v2, v5, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setInputType(I)V

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/view/View;

    invoke-virtual {v2, v2, v11, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/view/View;

    invoke-virtual {v2, v2, v9, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/view/View;

    invoke-virtual {v2, v2, v3, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v9, 0x7f0938ab

    const-class v0, Landroid/view/View;

    invoke-virtual {v2, v2, v9, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/FrameLayout;

    invoke-virtual {v2, v2, v8, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v8, 0x7f0922b8

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v2, v2, v8, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v8, 0x7f0918ff

    const-class v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2, v2, v8, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_d
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/VegaEditText;

    invoke-virtual {v2, v2, v5, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/TextView;

    const v0, 0x7f120e80

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/VegaEditText;

    invoke-virtual {v2, v2, v5, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setInputType(I)V

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/view/View;

    invoke-virtual {v2, v2, v3, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/view/View;

    invoke-virtual {v2, v2, v9, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/FrameLayout;

    invoke-virtual {v2, v2, v8, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_0
.end method

.method public final p4()V
    .locals 15

    invoke-super {p0}, Lcom/vega/publish/template/publish/view/base/BasePublishTemplateFragment;->p4()V

    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/publishapi/template/config/FlavorPublishConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v4, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publishapi/template/config/FlavorPublishConfig;

    invoke-interface {v0}, Lcom/vega/publishapi/template/config/FlavorPublishConfig;->getTutorialBindDraftConfig()Lcom/vega/publishapi/template/config/TutorialBindDraftConfig;

    move-result-object v3

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;->h4()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v0, v0, Lcom/vega/publish/template/publish/model/PublishDataRepository;->l:Lcom/vega/edit/base/utils/publish/PublishType;

    sget-object v1, Lcom/vega/edit/base/utils/publish/PublishType;->e:Lcom/vega/edit/base/utils/publish/PublishType;

    const/4 v12, 0x0

    const/4 v11, 0x1

    if-ne v0, v1, :cond_12

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;->h4()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/lemon/account/AccessConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/account/AccessConfig;

    invoke-interface {v0}, Lcom/lemon/account/AccessConfig;->l()Z

    move-result v0

    if-eqz v0, :cond_12

    const-class v0, Lcom/lemon/account/AccessConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/account/AccessConfig;

    invoke-interface {v0}, Lcom/lemon/account/AccessConfig;->r0()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/base/BasePublishTemplateFragment;->q4()V

    invoke-virtual {v3}, Lcom/vega/publishapi/template/config/TutorialBindDraftConfig;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/PublishTemplateFragment;->I4()V

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;->h4()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->V6()Z

    move-result v0

    const-string v5, ""

    if-eqz v0, :cond_1

    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7f0922af

    const-class v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, p0, v3, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;->h4()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v0, v0, Lcom/vega/publish/template/publish/model/PublishDataRepository;->l:Lcom/vega/edit/base/utils/publish/PublishType;

    if-ne v0, v1, :cond_2

    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v1, 0x7f091900

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$showLinkMaterialSelector$1;

    invoke-direct {v0, p0}, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$showLinkMaterialSelector$1;-><init>(Lcom/vega/publish/template/publish/view/PublishTemplateFragment;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f09431e

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    new-array v1, v11, [Ljava/lang/Object;

    sget v0, Lcom/vega/publish/template/publish/PublishConfigFlavorKt;->a:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v12

    const v0, 0x7f12166e

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;->h4()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->s6()Z

    move-result v3

    const-wide/16 v0, 0x258

    if-eqz v3, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_3

    const v3, 0x7f091909

    invoke-virtual {v6, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    if-nez v6, :cond_11

    :cond_3
    :goto_1
    iget-object v3, p0, Lcom/vega/publish/template/publish/view/PublishTemplateFragment;->z:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/publish/template/publish/viewmodel/PublishCommerceViewModel;

    invoke-virtual {v3}, Lcom/vega/publish/template/publish/viewmodel/PublishCommerceViewModel;->n6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v7

    new-instance v6, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$inflatePurchaseSelector$1;

    invoke-direct {v6, p0}, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$inflatePurchaseSelector$1;-><init>(Lcom/vega/publish/template/publish/view/PublishTemplateFragment;)V

    new-instance v3, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v3, v6}, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8, v7, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_4
    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;->h4()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->t6()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_5

    const v3, 0x7f09190a

    invoke-virtual {v6, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    if-nez v6, :cond_10

    :cond_5
    :goto_2
    iget-object v3, p0, Lcom/vega/publish/template/publish/view/PublishTemplateFragment;->A:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/publish/template/publish/viewmodel/PublishCommerceViewModel;

    invoke-virtual {v3}, Lcom/vega/publish/template/publish/viewmodel/PublishCommerceViewModel;->n6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v7

    new-instance v6, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$inflatePurchaseSelector$2;

    invoke-direct {v6, p0}, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$inflatePurchaseSelector$2;-><init>(Lcom/vega/publish/template/publish/view/PublishTemplateFragment;)V

    new-instance v3, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v3, v6}, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8, v7, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_6
    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;->h4()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->s6()Z

    move-result v3

    if-nez v3, :cond_7

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;->h4()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->t6()Z

    move-result v3

    if-nez v3, :cond_7

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;->h4()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v3

    iget-object v3, v3, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-boolean v3, v3, Lcom/vega/publish/template/publish/model/PublishDataRepository;->p:Z

    if-nez v3, :cond_8

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;->h4()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v3

    iget-object v3, v3, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v6, v3, Lcom/vega/publish/template/publish/model/PublishDataRepository;->l:Lcom/vega/edit/base/utils/publish/PublishType;

    sget-object v3, Lcom/vega/edit/base/utils/publish/PublishType;->d:Lcom/vega/edit/base/utils/publish/PublishType;

    if-ne v6, v3, :cond_8

    :cond_7
    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/PublishTemplateFragment;->z4()Lcom/vega/audio/musiccheck/MusicCheckViewModel;

    move-result-object v3

    iget-object v8, v3, Lcom/vega/audio/musiccheck/MusicCheckViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v7

    new-instance v6, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$inflatePurchaseSelector$3;

    invoke-direct {v6, p0}, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$inflatePurchaseSelector$3;-><init>(Lcom/vega/publish/template/publish/view/PublishTemplateFragment;)V

    new-instance v3, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v3, v6}, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8, v7, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_8
    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;->i4()Lcom/vega/publish/template/publish/report/PublishReportService;

    move-result-object v3

    iget-object v7, v3, Lcom/vega/publish/template/publish/report/PublishReportService;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v6, v7, Lcom/vega/publish/template/publish/model/PublishDataRepository;->s:Ljava/lang/String;

    const-string v3, "trending_center"

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    iget-object v6, v7, Lcom/vega/publish/template/publish/model/PublishDataRepository;->s:Ljava/lang/String;

    const-string v3, "task_center"

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    :cond_9
    const/4 v6, 0x1

    :goto_3
    const-string v3, "PublishTemplateFragment"

    if-eqz v6, :cond_a

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;->f4()Lcom/vega/publish/template/publish/viewmodel/PublishDataViewModel;

    move-result-object v7

    new-instance v6, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$inflateSelector$1;

    invoke-direct {v6, p0}, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$inflateSelector$1;-><init>(Lcom/vega/publish/template/publish/view/PublishTemplateFragment;)V

    invoke-virtual {v7, v6}, Lcom/vega/publish/template/publish/viewmodel/PublishDataViewModel;->u6(Lkotlin/jvm/functions/Function1;)V

    sget-boolean v6, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v6, :cond_a

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v6, "isFromTrendingOrTaskEnter targetRegion "

    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;->f4()Lcom/vega/publish/template/publish/viewmodel/PublishDataViewModel;

    move-result-object v6

    iget-object v6, v6, Lcom/vega/publish/template/publish/viewmodel/PublishDataViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v6, v6, Lcom/vega/publish/template/publish/model/PublishDataRepository;->j:Lcom/vega/publish/template/publish/model/PublishData;

    iget-object v6, v6, Lcom/vega/publish/template/publish/model/PublishData;->u:Ljava/lang/String;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;->h4()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v6

    iget-object v6, v6, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-boolean v6, v6, Lcom/vega/publish/template/publish/model/PublishDataRepository;->p:Z

    if-eqz v6, :cond_b

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;->f4()Lcom/vega/publish/template/publish/viewmodel/PublishDataViewModel;

    move-result-object v6

    iget-object v6, v6, Lcom/vega/publish/template/publish/viewmodel/PublishDataViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v7, v6, Lcom/vega/publish/template/publish/model/PublishDataRepository;->j:Lcom/vega/publish/template/publish/model/PublishData;

    const-string v6, "ai_image_template"

    iput-object v6, v7, Lcom/vega/publish/template/publish/model/PublishData;->w:Ljava/lang/String;

    :cond_b
    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;->i4()Lcom/vega/publish/template/publish/report/PublishReportService;

    move-result-object v6

    iget-object v6, v6, Lcom/vega/publish/template/publish/report/PublishReportService;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    invoke-virtual {v6}, Lcom/vega/publish/template/publish/model/PublishDataRepository;->a()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_c

    const v6, 0x7f09190c

    invoke-virtual {v7, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    if-nez v7, :cond_e

    :cond_c
    :goto_4
    iget-object v0, p0, Lcom/vega/publish/template/publish/view/PublishTemplateFragment;->C:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/viewmodel/PublishRegionViewModel;

    iget-object v7, v0, Lcom/vega/publish/template/publish/viewmodel/PublishRegionViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v6

    new-instance v1, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$inflatePublishRegion$1;

    invoke-direct {v1, p0}, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$inflatePublishRegion$1;-><init>(Lcom/vega/publish/template/publish/view/PublishTemplateFragment;)V

    new-instance v0, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7, v6, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_d
    const-class v0, Lcom/lemon/lv/config/OverseaSubscriptionConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/OverseaSubscriptionConfig;

    invoke-interface {v0}, Lcom/lemon/lv/config/OverseaSubscriptionConfig;->getSubscriptionConfig()Lcom/lemon/lv/config/SubscriptionConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/SubscriptionConfig;->b()[Ljava/lang/String;

    move-result-object v8

    sget-object v0, Lcom/vega/core/utils/FlavorLocale;->a:Lcom/vega/core/utils/FlavorLocale;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/FlavorLocale;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Ljava/util/ArrayList;

    array-length v0, v8

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    array-length v4, v8

    const/4 v2, 0x0

    :goto_5
    if-ge v2, v4, :cond_15

    aget-object v1, v8, v2

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_e
    invoke-static {v7}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    new-instance v6, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$showChoosePublishRegion$1;

    invoke-direct {v6, p0}, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$showChoosePublishRegion$1;-><init>(Lcom/vega/publish/template/publish/view/PublishTemplateFragment;)V

    invoke-static {v7, v0, v1, v6}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    goto :goto_4

    :cond_f
    const/4 v6, 0x0

    goto/16 :goto_3

    :cond_10
    invoke-static {v6}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    const-string v3, "template_export"

    invoke-static {v3}, Lcom/vega/publish/template/publish/ReportUtilsExKt;->g(Ljava/lang/String;)V

    new-instance v3, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$showPurchaseToUseTemplate$1;

    invoke-direct {v3, p0}, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$showPurchaseToUseTemplate$1;-><init>(Lcom/vega/publish/template/publish/view/PublishTemplateFragment;)V

    invoke-static {v6, v0, v1, v3}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_2

    :cond_11
    invoke-static {v6}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    const-string v3, "template"

    invoke-static {v3}, Lcom/vega/publish/template/publish/ReportUtilsExKt;->g(Ljava/lang/String;)V

    new-instance v3, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$showPurchaseTemplate$1;

    invoke-direct {v3, p0}, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$showPurchaseTemplate$1;-><init>(Lcom/vega/publish/template/publish/view/PublishTemplateFragment;)V

    invoke-static {v6, v0, v1, v3}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :cond_12
    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;->h4()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/model/PublishDataRepository;->l()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;->h4()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v0, v0, Lcom/vega/publish/template/publish/model/PublishDataRepository;->l:Lcom/vega/edit/base/utils/publish/PublishType;

    if-ne v0, v1, :cond_14

    invoke-virtual {v3}, Lcom/vega/publishapi/template/config/TutorialBindDraftConfig;->c()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/PublishTemplateFragment;->I4()V

    :cond_13
    invoke-virtual {v3}, Lcom/vega/publishapi/template/config/TutorialBindDraftConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/PublishTemplateFragment;->H4()V

    goto/16 :goto_0

    :cond_14
    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/PublishTemplateFragment;->I4()V

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/PublishTemplateFragment;->H4()V

    goto/16 :goto_0

    :cond_15
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x2

    if-eqz v0, :cond_22

    sget-object v1, Lcom/vega/publish/template/publish/util/MusicCopyrightUtil;->a:Lcom/vega/publish/template/publish/util/MusicCopyrightUtil;

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;->h4()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v0, v0, Lcom/vega/publishapi/template/publish/model/BasePublishDataRepository;->a:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/publish/template/publish/util/MusicCopyrightUtil;->a(Lcom/vega/container/session/core/ISession;)Z

    move-result v0

    if-nez v0, :cond_22

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;->h4()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v0

    iput-boolean v12, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->Z:Z

    const/4 v13, 0x1

    :goto_6
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_16

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "initProtocol, type="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_17

    const v0, 0x7f091908

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    if-nez v14, :cond_19

    :cond_17
    :goto_7
    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;->h4()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->z6()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093c78

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;->j4()Landroidx/appcompat/widget/AppCompatButton;

    move-result-object v1

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x3c

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->y(ILandroid/view/View;)V

    :cond_18
    return-void

    :cond_19
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_17

    const v0, 0x7f090ab0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/CompoundButton;

    if-nez v3, :cond_1a

    goto :goto_7

    :cond_1a
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_17

    const v0, 0x7f093d72

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    if-nez v6, :cond_1b

    goto :goto_7

    :cond_1b
    const-string v7, "PurchaseProtocol"

    const-string v8, ", "

    const-string v4, "initProtocol error: "

    const/16 v10, 0x11

    const v9, 0x7f120f9f

    if-ne v13, v11, :cond_1f

    invoke-static {v14}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;->h4()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/publish/template/publish/model/PublishProtocolStore;->a:Lcom/vega/publish/template/publish/model/PublishProtocolStore;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/publish/template/publish/model/PublishProtocolStore;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/kv/KvStorage;

    const-string v0, "key_check_protocol"

    invoke-virtual {v1, v0, v12}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :goto_8
    new-instance v0, LX/3KH;

    invoke-direct {v0, p0}, LX/3KH;-><init>(Lcom/vega/publish/template/publish/view/PublishTemplateFragment;)V

    invoke-virtual {v3, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-static {v9}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f122bdc

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v9

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const v1, 0x7f120043

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0xa

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const v1, 0x7f120546

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0, v12, v11, v2}, LX/2yG;->v(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v3

    invoke-static {v1, v9, v12, v11, v2}, LX/2yG;->v(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v11

    new-instance v2, Landroid/text/SpannableStringBuilder;

    invoke-direct {v2, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    goto :goto_9

    :cond_1c
    invoke-virtual {v3, v11}, Landroid/widget/CompoundButton;->setChecked(Z)V

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_8

    :goto_9
    :try_start_0
    new-instance v1, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$getMusicAndCreationSpannable$1$1$1;

    invoke-direct {v1, p0}, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$getMusicAndCreationSpannable$1$1$1;-><init>(Lcom/vega/publish/template/publish/view/PublishTemplateFragment;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v3

    invoke-virtual {v2, v1, v3, v0, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    new-instance v1, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$getMusicAndCreationSpannable$1$1$2;

    invoke-direct {v1, p0}, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$getMusicAndCreationSpannable$1$1$2;-><init>(Lcom/vega/publish/template/publish/view/PublishTemplateFragment;)V

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v11

    invoke-virtual {v2, v1, v11, v0, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_a
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_1e

    :cond_1d
    :goto_b
    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    goto/16 :goto_7

    :cond_1e
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1d

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :cond_1f
    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-static {v14}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-static {v9}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v9

    new-array v1, v11, [Ljava/lang/Object;

    aput-object v9, v1, v12

    const v0, 0x7f1209ab

    invoke-static {v0, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9, v12, v11, v2}, LX/2yG;->v(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v3

    new-instance v2, Landroid/text/SpannableStringBuilder;

    invoke-direct {v2, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    :try_start_1
    new-instance v1, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$getDefaultSpannable$1$1$1;

    invoke-direct {v1, p0}, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$getDefaultSpannable$1$1$1;-><init>(Lcom/vega/publish/template/publish/view/PublishTemplateFragment;)V

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v3

    invoke-virtual {v2, v1, v3, v0, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_c
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_21

    :cond_20
    :goto_d
    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    goto/16 :goto_7

    :cond_21
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_20

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_d

    :cond_22
    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;->h4()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v0

    iput-boolean v11, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->Z:Z

    const/4 v13, 0x2

    goto/16 :goto_6
.end method

.method public final r4(IZ)V
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f090e58

    const-class v0, Lcom/vega/theme/VegaEditText;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/VegaEditText;

    invoke-virtual {v0}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/PublishTemplateFragment;->t4()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/vega/publish/template/publish/view/PublishTemplateFragment;->I:I

    add-int/lit8 v0, v0, 0x1

    if-lt p1, v0, :cond_0

    invoke-interface {v1, v0, p1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/publish/template/publish/widget/HashTagBeanKt;->a(Ljava/lang/String;)Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p0, v1, p1, v0, p2}, Lcom/vega/publish/template/publish/view/PublishTemplateFragment;->D4(Lcom/vega/feedx/main/bean/FeedItem;IZZ)V

    :cond_0
    if-nez p2, :cond_1

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/PublishTemplateFragment;->u4()V

    :goto_0
    return-void

    :cond_1
    iput p1, p0, Lcom/vega/publish/template/publish/view/PublishTemplateFragment;->J:I

    goto :goto_0
.end method

.method public final s4(ILcom/vega/feedx/main/bean/FeedItem;)V
    .locals 3

    iget v0, p0, Lcom/vega/publish/template/publish/view/PublishTemplateFragment;->I:I

    if-ge p1, v0, :cond_0

    return-void

    :cond_0
    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f090e58

    const-class v0, Lcom/vega/theme/VegaEditText;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/VegaEditText;

    invoke-virtual {v0}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v2

    iget v1, p0, Lcom/vega/publish/template/publish/view/PublishTemplateFragment;->I:I

    sget-object v0, Lcom/vega/publish/template/util/HashtagSpanUtil;->a:Lcom/vega/publish/template/util/HashtagSpanUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/vega/publish/template/util/HashtagSpanUtil;->b(Lcom/vega/feedx/main/bean/FeedItem;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-interface {v2, v1, p1, v0}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    iput p1, p0, Lcom/vega/publish/template/publish/view/PublishTemplateFragment;->I:I

    return-void
.end method

.method public final t4()Z
    .locals 5

    const-string v4, ""

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093680

    const-class v0, Lcom/vega/ui/widget/StateViewGroupLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/vega/publish/template/publish/view/PublishTemplateFragment;->I:I

    add-int/lit8 v2, v0, 0x2

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/VegaEditText;

    const v1, 0x7f090e58

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v0

    if-gt v2, v0, :cond_1

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/VegaEditText;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/VegaEditText;

    invoke-virtual {v0}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v1

    iget v0, p0, Lcom/vega/publish/template/publish/view/PublishTemplateFragment;->I:I

    invoke-interface {v1, v0}, Landroid/text/Editable;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v1

    const-string v0, "#"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "\uff03"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    return v3
.end method

.method public final u4()V
    .locals 3

    const-string v2, ""

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f09339c

    const-class v0, Landroid/view/View;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093680

    const-class v0, Lcom/vega/ui/widget/StateViewGroupLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    return-void
.end method

.method public final w4()Lcom/vega/publish/template/publish/viewmodel/HashtagViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/PublishTemplateFragment;->G:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/viewmodel/HashtagViewModel;

    return-object v0
.end method

.method public final y4(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$getIndustryLabels$1;

    if-eqz v0, :cond_4

    move-object v7, p1

    check-cast v7, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$getIndustryLabels$1;

    iget v2, v7, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$getIndustryLabels$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$getIndustryLabels$1;->t:I

    :goto_0
    iget-object v4, v7, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$getIndustryLabels$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v7, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$getIndustryLabels$1;->t:I

    const/4 v2, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v5, :cond_8

    iget-object v6, v7, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$getIndustryLabels$1;->q:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Lcom/vega/publish/template/util/IndustryLabelResponse;

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/PublishTemplateFragment;->E:Lcom/vega/ui/LoadingDialog;

    if-nez v0, :cond_2

    const-string v0, "loading"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v2}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    invoke-interface {v6}, Ljava/util/List;->clear()V

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/vega/publish/template/util/IndustryLabelResponse;->b()Ljava/lang/String;

    move-result-object v1

    const-string v0, "0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Lcom/vega/publish/template/util/IndustryLabelResponse;->a()Lcom/vega/publish/template/util/TagData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/publish/template/util/TagData;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object v2, v0

    goto :goto_1

    :cond_3
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$getIndustryLabels$response$1;

    invoke-direct {v0, p0, v2}, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$getIndustryLabels$response$1;-><init>(Lcom/vega/publish/template/publish/view/PublishTemplateFragment;Lkotlin/coroutines/Continuation;)V

    iput-object v6, v7, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$getIndustryLabels$1;->q:Ljava/lang/Object;

    iput v5, v7, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$getIndustryLabels$1;->t:I

    invoke-static {v1, v0, v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_0

    return-object v3

    :cond_4
    new-instance v7, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$getIndustryLabels$1;

    invoke-direct {v7, p0, p1}, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$getIndustryLabels$1;-><init>(Lcom/vega/publish/template/publish/view/PublishTemplateFragment;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_5
    invoke-virtual {v4}, Lcom/vega/publish/template/util/IndustryLabelResponse;->a()Lcom/vega/publish/template/util/TagData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/publish/template/util/TagData;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/publish/template/util/Tags;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Lcom/vega/publish/template/util/Tags;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/util/Tags;

    invoke-virtual {v0}, Lcom/vega/publish/template/util/Tags;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    new-instance v1, Lcom/vega/publish/template/publish/view/IndustryData;

    invoke-virtual {v3}, Lcom/vega/publish/template/util/Tags;->b()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v2}, Lcom/vega/publish/template/publish/view/IndustryData;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v6, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;->g4()Lcom/vega/publish/template/publish/viewmodel/IndustryLabelViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v0, Lcom/vega/publish/template/publish/viewmodel/IndustryLabelViewModel;->g:Ljava/util/List;

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;->g4()Lcom/vega/publish/template/publish/viewmodel/IndustryLabelViewModel;

    move-result-object v0

    iput-boolean v5, v0, Lcom/vega/publish/template/publish/viewmodel/IndustryLabelViewModel;->d:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final z4()Lcom/vega/audio/musiccheck/MusicCheckViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/PublishTemplateFragment;->B:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/musiccheck/MusicCheckViewModel;

    return-object v0
.end method
