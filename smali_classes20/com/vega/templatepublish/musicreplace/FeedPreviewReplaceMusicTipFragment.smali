.class public final Lcom/vega/templatepublish/musicreplace/FeedPreviewReplaceMusicTipFragment;
.super Landroidx/fragment/app/Fragment;

# interfaces
.implements Lcom/kanyun/kace/AndroidExtensions;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/templatepublish/musicreplace/FeedPreviewReplaceMusicTipFragment$Companion;
    }
.end annotation


# static fields
.field public static final h:Lcom/vega/templatepublish/musicreplace/FeedPreviewReplaceMusicTipFragment$Companion;


# instance fields
.field public final a:Lkotlin/Lazy;

.field public b:Z

.field public c:Z

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public f:Lcom/vega/ui/widget/MarqueeTextView;

.field public final g:Lcom/kanyun/kace/AndroidExtensionsImpl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/templatepublish/musicreplace/FeedPreviewReplaceMusicTipFragment$Companion;

    invoke-direct {v0}, Lcom/vega/templatepublish/musicreplace/FeedPreviewReplaceMusicTipFragment$Companion;-><init>()V

    sput-object v0, Lcom/vega/templatepublish/musicreplace/FeedPreviewReplaceMusicTipFragment;->h:Lcom/vega/templatepublish/musicreplace/FeedPreviewReplaceMusicTipFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    sget-object v0, Lcom/vega/templatepublish/musicreplace/FeedPreviewReplaceMusicTipFragment$storage$2;->e:Lcom/vega/templatepublish/musicreplace/FeedPreviewReplaceMusicTipFragment$storage$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/templatepublish/musicreplace/FeedPreviewReplaceMusicTipFragment;->a:Lkotlin/Lazy;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/templatepublish/musicreplace/FeedPreviewReplaceMusicTipFragment;->b:Z

    new-instance v0, Lcom/vega/templatepublish/musicreplace/FeedPreviewReplaceMusicTipFragment$templateId$2;

    invoke-direct {v0, p0}, Lcom/vega/templatepublish/musicreplace/FeedPreviewReplaceMusicTipFragment$templateId$2;-><init>(Lcom/vega/templatepublish/musicreplace/FeedPreviewReplaceMusicTipFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/templatepublish/musicreplace/FeedPreviewReplaceMusicTipFragment;->d:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/templatepublish/musicreplace/FeedPreviewReplaceMusicTipFragment$feedItem$2;

    invoke-direct {v0, p0}, Lcom/vega/templatepublish/musicreplace/FeedPreviewReplaceMusicTipFragment$feedItem$2;-><init>(Lcom/vega/templatepublish/musicreplace/FeedPreviewReplaceMusicTipFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/templatepublish/musicreplace/FeedPreviewReplaceMusicTipFragment;->e:Lkotlin/Lazy;

    new-instance v0, Lcom/kanyun/kace/AndroidExtensionsImpl;

    invoke-direct {v0}, Lcom/kanyun/kace/AndroidExtensionsImpl;-><init>()V

    iput-object v0, p0, Lcom/vega/templatepublish/musicreplace/FeedPreviewReplaceMusicTipFragment;->g:Lcom/kanyun/kace/AndroidExtensionsImpl;

    return-void
.end method


# virtual methods
.method public final Y3()Ljava/lang/String;
    .locals 3

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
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

    iget-object v0, p0, Lcom/vega/templatepublish/musicreplace/FeedPreviewReplaceMusicTipFragment;->g:Lcom/kanyun/kace/AndroidExtensionsImpl;

    invoke-virtual {v0, p1, p2, p3}, Lcom/kanyun/kace/AndroidExtensionsImpl;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    const/16 v0, 0x64

    if-ne p2, v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/templatepublish/musicreplace/FeedPreviewReplaceMusicTipFragment;->c:Z

    if-eqz v0, :cond_0

    sget-object v1, Lcom/vega/cutsameedit/biz/TemplateMusicReplaceHelper;->a:Lcom/vega/cutsameedit/biz/TemplateMusicReplaceHelper;

    iget-object v0, p0, Lcom/vega/templatepublish/musicreplace/FeedPreviewReplaceMusicTipFragment;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getTemplateReplaceMusicInfo()Lcom/vega/feedx/main/bean/TemplateReplaceMusicInfo;

    move-result-object v0

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/cutsameedit/biz/TemplateMusicReplaceHelper;->c(Lcom/vega/feedx/main/bean/TemplateReplaceMusicInfo;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitNowAllowingStateLoss()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/cutsameedit/biz/TemplateMusicReplaceHelper;->a:Lcom/vega/cutsameedit/biz/TemplateMusicReplaceHelper;

    iget-object v0, p0, Lcom/vega/templatepublish/musicreplace/FeedPreviewReplaceMusicTipFragment;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getTemplateReplaceMusicInfo()Lcom/vega/feedx/main/bean/TemplateReplaceMusicInfo;

    move-result-object v0

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/cutsameedit/biz/TemplateMusicReplaceHelper;->b(Lcom/vega/feedx/main/bean/TemplateReplaceMusicInfo;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x7f0c0b82

    :goto_1
    const/4 v0, 0x0

    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    const v1, 0x7f0c0b81

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onDestroy()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "feed_item"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/vega/core/ext/IntentExKt;->f(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final onPause()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v2, p0, Lcom/vega/templatepublish/musicreplace/FeedPreviewReplaceMusicTipFragment;->f:Lcom/vega/ui/widget/MarqueeTextView;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/ui/widget/MarqueeTextView;->m(ZLandroid/text/TextUtils$TruncateAt;)V

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 10

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v0, p0, Lcom/vega/templatepublish/musicreplace/FeedPreviewReplaceMusicTipFragment;->f:Lcom/vega/ui/widget/MarqueeTextView;

    const/4 v5, 0x0

    const/4 v9, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0, v9, v5}, Lcom/vega/ui/widget/MarqueeTextView;->m(ZLandroid/text/TextUtils$TruncateAt;)V

    :cond_0
    iget-boolean v0, p0, Lcom/vega/templatepublish/musicreplace/FeedPreviewReplaceMusicTipFragment;->b:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/templatepublish/musicreplace/FeedPreviewReplaceMusicTipFragment;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/kv/KvStorage;

    const/4 v8, 0x2

    new-array v1, v8, [Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/vega/templatepublish/musicreplace/FeedPreviewReplaceMusicTipFragment;->Y3()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v4

    iget-object v0, p0, Lcom/vega/templatepublish/musicreplace/FeedPreviewReplaceMusicTipFragment;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v1, v9

    invoke-static {v1, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v7, "%s_%s"

    invoke-static {v7, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v6, ""

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0, v4}, Lcom/vega/kv/KvStorage;->f(Ljava/lang/String;I)I

    move-result v3

    iget-object v0, p0, Lcom/vega/templatepublish/musicreplace/FeedPreviewReplaceMusicTipFragment;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/kv/KvStorage;

    new-array v1, v8, [Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/vega/templatepublish/musicreplace/FeedPreviewReplaceMusicTipFragment;->Y3()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v4

    iget-object v0, p0, Lcom/vega/templatepublish/musicreplace/FeedPreviewReplaceMusicTipFragment;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v1, v9

    invoke-static {v1, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v7, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 v0, v3, 0x1

    invoke-virtual {v2, v0, v1, v4}, Lcom/vega/kv/KvStorage;->n(ILjava/lang/String;Z)V

    iget-object v0, p0, Lcom/vega/templatepublish/musicreplace/FeedPreviewReplaceMusicTipFragment;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v1, Lcom/vega/templatepublish/musicreplace/FeedPreviewReplaceMusicTipFragment$reportTemplateReplaceMusicPopup$1;

    const-string v0, "show"

    invoke-direct {v1, v0, v3, v5, p0}, Lcom/vega/templatepublish/musicreplace/FeedPreviewReplaceMusicTipFragment$reportTemplateReplaceMusicPopup$1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/templatepublish/musicreplace/FeedPreviewReplaceMusicTipFragment;)V

    const-string v0, "template_replace_music_popup"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    iput-boolean v4, p0, Lcom/vega/templatepublish/musicreplace/FeedPreviewReplaceMusicTipFragment;->b:Z

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0940e3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/widget/MarqueeTextView;

    iput-object v0, p0, Lcom/vega/templatepublish/musicreplace/FeedPreviewReplaceMusicTipFragment;->f:Lcom/vega/ui/widget/MarqueeTextView;

    sget-object v1, Lcom/vega/cutsameedit/biz/TemplateMusicReplaceHelper;->a:Lcom/vega/cutsameedit/biz/TemplateMusicReplaceHelper;

    iget-object v0, p0, Lcom/vega/templatepublish/musicreplace/FeedPreviewReplaceMusicTipFragment;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getTemplateReplaceMusicInfo()Lcom/vega/feedx/main/bean/TemplateReplaceMusicInfo;

    move-result-object v0

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/cutsameedit/biz/TemplateMusicReplaceHelper;->b(Lcom/vega/feedx/main/bean/TemplateReplaceMusicInfo;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/templatepublish/musicreplace/FeedPreviewReplaceMusicTipFragment;->f:Lcom/vega/ui/widget/MarqueeTextView;

    if-nez v1, :cond_2

    :cond_0
    :goto_1
    const v0, 0x7f092822

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v2, Lcom/vega/templatepublish/musicreplace/FeedPreviewReplaceMusicTipFragment$onViewCreated$1;

    invoke-direct {v2, p0}, Lcom/vega/templatepublish/musicreplace/FeedPreviewReplaceMusicTipFragment$onViewCreated$1;-><init>(Lcom/vega/templatepublish/musicreplace/FeedPreviewReplaceMusicTipFragment;)V

    const-wide/16 v0, 0x258

    invoke-static {v3, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_1
    const v0, 0x7f0940e2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/templatepublish/musicreplace/FeedPreviewReplaceMusicTipFragment$onViewCreated$2;

    invoke-direct {v0, p0}, Lcom/vega/templatepublish/musicreplace/FeedPreviewReplaceMusicTipFragment$onViewCreated$2;-><init>(Lcom/vega/templatepublish/musicreplace/FeedPreviewReplaceMusicTipFragment;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    const-string v0, "feed_replace_music_tips"

    invoke-static {v0}, Lcom/vega/cutsameedit/biz/TemplateMusicReplaceHelper;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method
