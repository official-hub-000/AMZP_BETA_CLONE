.class public final Lcom/vega/feedx/main/ui/preview/language/FeedPreviewLanguageSelectDialog;
.super Lcom/vega/feedx/main/ui/preview/language/FeedPreviewLanguageBaseDialog;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/main/ui/preview/language/FeedPreviewLanguageSelectDialog$LanguageSelectAdapter;,
        Lcom/vega/feedx/main/ui/preview/language/FeedPreviewLanguageSelectDialog$LanguageSelectVH;
    }
.end annotation


# static fields
.field public static final synthetic g:I


# instance fields
.field public final d:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public e:Landroidx/recyclerview/widget/RecyclerView;

.field public f:Lcom/vega/feedx/main/ui/preview/language/FeedPreviewLanguageSelectDialog$LanguageSelectAdapter;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/vega/feedx/main/bean/FeedItem;Lcom/vega/feedx/main/model/FeedItemViewModel;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            "Lcom/vega/feedx/main/model/FeedItemViewModel;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/vega/feedx/main/ui/preview/language/FeedPreviewLanguageBaseDialog;-><init>(Landroid/app/Activity;Lcom/vega/feedx/main/bean/FeedItem;Lcom/vega/feedx/main/model/FeedItemViewModel;)V

    iput-object p4, p0, Lcom/vega/feedx/main/ui/preview/language/FeedPreviewLanguageSelectDialog;->d:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1}, Lcom/vega/feedx/main/ui/preview/language/FeedPreviewLanguageBaseDialog;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x7f0c0333

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setContentView(I)V

    const v0, 0x7f093170

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v5

    move-object v4, v5

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {v3, v2, v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, p0, Lcom/vega/feedx/main/ui/preview/language/FeedPreviewLanguageSelectDialog;->e:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Lcom/vega/feedx/main/ui/preview/language/FeedPreviewLanguageSelectDialog$LanguageSelectAdapter;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/language/FeedPreviewLanguageBaseDialog;->b:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getTranslateInfo()Lcom/vega/feedx/main/bean/TranslateInfo;

    move-result-object v1

    new-instance v0, Lcom/vega/feedx/main/ui/preview/language/FeedPreviewLanguageSelectDialog$initView$2;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/ui/preview/language/FeedPreviewLanguageSelectDialog$initView$2;-><init>(Lcom/vega/feedx/main/ui/preview/language/FeedPreviewLanguageSelectDialog;)V

    invoke-direct {v2, v1, v0}, Lcom/vega/feedx/main/ui/preview/language/FeedPreviewLanguageSelectDialog$LanguageSelectAdapter;-><init>(Lcom/vega/feedx/main/bean/TranslateInfo;Lkotlin/jvm/functions/Function1;)V

    iput-object v2, p0, Lcom/vega/feedx/main/ui/preview/language/FeedPreviewLanguageSelectDialog;->f:Lcom/vega/feedx/main/ui/preview/language/FeedPreviewLanguageSelectDialog$LanguageSelectAdapter;

    iget-object v2, p0, Lcom/vega/feedx/main/ui/preview/language/FeedPreviewLanguageSelectDialog;->e:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    if-nez v2, :cond_0

    const-string v0, "languageRecyclerView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_0
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/language/FeedPreviewLanguageSelectDialog;->f:Lcom/vega/feedx/main/ui/preview/language/FeedPreviewLanguageSelectDialog$LanguageSelectAdapter;

    if-nez v0, :cond_1

    const-string v0, "languageAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    const v0, 0x7f090a43

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/2Sc;

    invoke-direct {v0, p0}, LX/2Sc;-><init>(Lcom/vega/feedx/main/ui/preview/language/FeedPreviewLanguageSelectDialog;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_1
    move-object v1, v0

    goto :goto_0
.end method
