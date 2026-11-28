.class public final Lcom/vega/feedx/main/ui/preview/language/FeedPreviewLanguageSelectDialog$LanguageSelectAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/feedx/main/ui/preview/language/FeedPreviewLanguageSelectDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LanguageSelectAdapter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/vega/feedx/main/ui/preview/language/FeedPreviewLanguageSelectDialog$LanguageSelectVH;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Lcom/vega/feedx/main/bean/TranslateInfo;

.field public final j:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/bean/TranslateInfo;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feedx/main/bean/TranslateInfo;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/language/FeedPreviewLanguageSelectDialog$LanguageSelectAdapter;->i:Lcom/vega/feedx/main/bean/TranslateInfo;

    iput-object p2, p0, Lcom/vega/feedx/main/ui/preview/language/FeedPreviewLanguageSelectDialog$LanguageSelectAdapter;->j:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/language/FeedPreviewLanguageSelectDialog$LanguageSelectAdapter;->i:Lcom/vega/feedx/main/bean/TranslateInfo;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/TranslateInfo;->getLanguageList()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 4

    check-cast p1, Lcom/vega/feedx/main/ui/preview/language/FeedPreviewLanguageSelectDialog$LanguageSelectVH;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/feedx/main/ui/preview/language/FeedPreviewLanguageSelectDialog$LanguageSelectAdapter;->i:Lcom/vega/feedx/main/bean/TranslateInfo;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    sub-int/2addr p2, v0

    iput p2, p1, Lcom/vega/feedx/main/ui/preview/language/FeedPreviewLanguageSelectDialog$LanguageSelectVH;->f:I

    iget-object v2, p1, Lcom/vega/feedx/main/ui/preview/language/FeedPreviewLanguageSelectDialog$LanguageSelectVH;->e:Landroid/widget/ImageView;

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/TranslateInfo;->getCurrentLanguageIndex()I

    move-result v1

    const/4 v0, 0x0

    if-ne p2, v1, :cond_1

    :goto_0
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v2, p1, Lcom/vega/feedx/main/ui/preview/language/FeedPreviewLanguageSelectDialog$LanguageSelectVH;->d:Landroid/widget/TextView;

    iget v0, p1, Lcom/vega/feedx/main/ui/preview/language/FeedPreviewLanguageSelectDialog$LanguageSelectVH;->f:I

    invoke-virtual {v3, v0}, Lcom/vega/feedx/main/bean/TranslateInfo;->getLanguageDisplayName(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_1
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f120cfa

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/16 v0, 0x8

    goto :goto_0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c066e

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    new-instance v1, Lcom/vega/feedx/main/ui/preview/language/FeedPreviewLanguageSelectDialog$LanguageSelectVH;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/language/FeedPreviewLanguageSelectDialog$LanguageSelectAdapter;->j:Lkotlin/jvm/functions/Function1;

    invoke-direct {v1, v2, v0}, Lcom/vega/feedx/main/ui/preview/language/FeedPreviewLanguageSelectDialog$LanguageSelectVH;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-object v1
.end method
