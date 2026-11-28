.class public final Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorTranslateDialog$LanguageAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorTranslateDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "LanguageAdapter"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorTranslateDialog$LanguageAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorTranslateDialog$LanguageAdapter$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public i:I

.field public final j:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic k:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorTranslateDialog;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorTranslateDialog;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorTranslateDialog$LanguageAdapter;->k:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorTranslateDialog;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorTranslateDialog$LanguageAdapter;->j:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorTranslateDialog$LanguageAdapter;->k:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorTranslateDialog;

    iget-object v0, v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorTranslateDialog;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 5

    check-cast p1, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorTranslateDialog$LanguageAdapter$ViewHolder;

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorTranslateDialog$LanguageAdapter$ViewHolder;->d:Landroid/widget/ImageView;

    iget v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorTranslateDialog$LanguageAdapter;->i:I

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-ne p2, v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    iget-object v1, p1, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorTranslateDialog$LanguageAdapter$ViewHolder;->e:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorTranslateDialog$LanguageAdapter;->k:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorTranslateDialog;

    iget-object v0, v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorTranslateDialog;->i:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/CommonEditorLanguageConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/CommonEditorLanguageConfig;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorTranslateDialog$LanguageAdapter$ViewHolder;->f:Landroid/view/View;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    sub-int/2addr v0, v3

    if-ge p2, v0, :cond_1

    :goto_1
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorTranslateDialog$LanguageAdapter$onBindViewHolder$1;

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorTranslateDialog$LanguageAdapter;->k:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorTranslateDialog;

    invoke-direct {v1, p0, p2, v0}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorTranslateDialog$LanguageAdapter$onBindViewHolder$1;-><init>(Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorTranslateDialog$LanguageAdapter;ILcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorTranslateDialog;)V

    invoke-static {v2, v1}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorTranslateDialog$LanguageAdapter;->j:Ljava/util/Set;

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorTranslateDialog$LanguageAdapter;->k:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorTranslateDialog;

    iget-object v0, v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorTranslateDialog;->i:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/CommonEditorLanguageConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/CommonEditorLanguageConfig;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorTranslateDialog$LanguageAdapter;->j:Ljava/util/Set;

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorTranslateDialog$LanguageAdapter;->k:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorTranslateDialog;

    iget-object v0, v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorTranslateDialog;->i:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/CommonEditorLanguageConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/CommonEditorLanguageConfig;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v3, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->a:Lcom/vega/commonedit/commoneditor/CommonEditorReport;

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorTranslateDialog$LanguageAdapter;->k:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorTranslateDialog;

    iget-object v0, v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorTranslateDialog;->i:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/CommonEditorLanguageConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/CommonEditorLanguageConfig;->a()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorTranslateDialog$LanguageAdapter;->k:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorTranslateDialog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorTranslateDialog;->h:Landroid/app/Activity;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->h(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "show"

    invoke-static {v2, v1, v0}, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/16 v2, 0x8

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorTranslateDialog$LanguageAdapter$ViewHolder;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c078a

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v0}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorTranslateDialog$LanguageAdapter$ViewHolder;-><init>(Landroid/view/View;)V

    return-object v3
.end method
