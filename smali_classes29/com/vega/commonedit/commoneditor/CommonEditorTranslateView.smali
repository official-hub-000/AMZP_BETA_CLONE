.class public final Lcom/vega/commonedit/commoneditor/CommonEditorTranslateView;
.super Lcom/vega/commonedit/commoneditor/BaseCommonEditorCardView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/commonedit/commoneditor/CommonEditorTranslateView$LanguageAdapter;,
        Lcom/vega/commonedit/commoneditor/CommonEditorTranslateView$TextCard;
    }
.end annotation


# static fields
.field public static final synthetic p:I


# instance fields
.field public final a:Landroid/widget/TextView;

.field public final b:Landroid/view/View;

.field public final c:Landroidx/recyclerview/widget/RecyclerView;

.field public final d:Landroid/widget/TextView;

.field public final e:Landroid/widget/TextView;

.field public final f:Landroid/widget/TextView;

.field public final g:Landroidx/constraintlayout/widget/Group;

.field public final h:Landroidx/constraintlayout/widget/Group;

.field public final i:Landroid/view/ViewGroup;

.field public j:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public k:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public l:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/lemon/lv/config/CommonEditorLanguageConfig;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Lkotlin/Lazy;

.field public final n:Lkotlin/Lazy;

.field public o:Lcom/vega/commonedit/commoneditor/CommonEditorTranslateView$TextCard;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/vega/commonedit/commoneditor/CommonEditorTranslateView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/vega/commonedit/commoneditor/BaseCommonEditorCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/vega/commonedit/commoneditor/CommonEditorTranslateView$onCancel$1;->e:Lcom/vega/commonedit/commoneditor/CommonEditorTranslateView$onCancel$1;

    iput-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorTranslateView;->j:Lkotlin/jvm/functions/Function0;

    sget-object v0, Lcom/vega/commonedit/commoneditor/CommonEditorTranslateView$onConfirm$1;->e:Lcom/vega/commonedit/commoneditor/CommonEditorTranslateView$onConfirm$1;

    iput-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorTranslateView;->k:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/vega/commonedit/commoneditor/CommonEditorTranslateView$onTranslate$1;->e:Lcom/vega/commonedit/commoneditor/CommonEditorTranslateView$onTranslate$1;

    iput-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorTranslateView;->l:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/vega/commonedit/commoneditor/CommonEditorTranslateView$languages$2;->e:Lcom/vega/commonedit/commoneditor/CommonEditorTranslateView$languages$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorTranslateView;->m:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/commonedit/commoneditor/CommonEditorTranslateView$languageAdapter$2;

    invoke-direct {v0, p0}, Lcom/vega/commonedit/commoneditor/CommonEditorTranslateView$languageAdapter$2;-><init>(Lcom/vega/commonedit/commoneditor/CommonEditorTranslateView;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorTranslateView;->n:Lkotlin/Lazy;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v2, 0x7f0c0a82

    const/4 v0, 0x1

    invoke-virtual {v3, v2, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f093eb1

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorTranslateView;->a:Landroid/widget/TextView;

    const v0, 0x7f0908c8

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorTranslateView;->f:Landroid/widget/TextView;

    const v0, 0x7f0908c3

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorTranslateView;->b:Landroid/view/View;

    const v0, 0x7f093147

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorTranslateView;->c:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f093eaf

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorTranslateView;->d:Landroid/widget/TextView;

    const v0, 0x7f094093

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorTranslateView;->e:Landroid/widget/TextView;

    const v0, 0x7f092229

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorTranslateView;->i:Landroid/view/ViewGroup;

    const v0, 0x7f0918e0

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/constraintlayout/widget/Group;

    iput-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorTranslateView;->g:Landroidx/constraintlayout/widget/Group;

    const v0, 0x7f0918df

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/constraintlayout/widget/Group;

    iput-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorTranslateView;->h:Landroidx/constraintlayout/widget/Group;

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorTranslateView;->o:Lcom/vega/commonedit/commoneditor/CommonEditorTranslateView$TextCard;

    invoke-static {p0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorTranslateView;->h:Landroidx/constraintlayout/widget/Group;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorTranslateView;->i:Landroid/view/ViewGroup;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorTranslateView;->g:Landroidx/constraintlayout/widget/Group;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v1, p0, Lcom/vega/commonedit/commoneditor/CommonEditorTranslateView;->a:Landroid/widget/TextView;

    const v2, 0x7f1203cf

    invoke-static {v2}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/vega/commonedit/commoneditor/CommonEditorTranslateView;->f:Landroid/widget/TextView;

    invoke-static {v2}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/vega/commonedit/commoneditor/CommonEditorTranslateView;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Lcom/vega/commonedit/commoneditor/CommonEditorTranslateView;->getLanguageAdapter()Lcom/vega/commonedit/commoneditor/CommonEditorTranslateView$LanguageAdapter;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method public final getEntrance()Ljava/lang/String;
    .locals 2

    sget-object v1, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->a:Lcom/vega/commonedit/commoneditor/CommonEditorReport;

    sget-object v0, Lcom/vega/commonedit/utils/ViewUtil;->a:Lcom/vega/commonedit/utils/ViewUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/vega/commonedit/utils/ViewUtil;->a(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->h(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getLanguageAdapter()Lcom/vega/commonedit/commoneditor/CommonEditorTranslateView$LanguageAdapter;
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorTranslateView;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/commoneditor/CommonEditorTranslateView$LanguageAdapter;

    return-object v0
.end method

.method public final getLanguages()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/lemon/lv/config/CommonEditorLanguageConfig;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorTranslateView;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Lcom/vega/commonedit/commoneditor/BaseCommonEditorCardView;->onAttachedToWindow()V

    sget-object v0, Lcom/vega/commonedit/utils/ViewUtil;->a:Lcom/vega/commonedit/utils/ViewUtil;

    new-instance v1, Lcom/vega/commonedit/commoneditor/CommonEditorTranslateView$observeViewState$1;

    invoke-direct {v1, p0}, Lcom/vega/commonedit/commoneditor/CommonEditorTranslateView$observeViewState$1;-><init>(Lcom/vega/commonedit/commoneditor/CommonEditorTranslateView;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0908c3

    invoke-static {p0, v0, v1}, Lcom/vega/commonedit/utils/ViewUtil;->b(Landroid/view/View;ILkotlin/jvm/functions/Function0;)V

    iget-object v1, p0, Lcom/vega/commonedit/commoneditor/CommonEditorTranslateView;->f:Landroid/widget/TextView;

    new-instance v0, Lcom/vega/commonedit/commoneditor/CommonEditorTranslateView$observeViewState$2;

    invoke-direct {v0, p0}, Lcom/vega/commonedit/commoneditor/CommonEditorTranslateView$observeViewState$2;-><init>(Lcom/vega/commonedit/commoneditor/CommonEditorTranslateView;)V

    invoke-static {v1, v0}, Lcom/vega/commonedit/utils/ViewUtil;->c(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lcom/vega/commonedit/commoneditor/CommonEditorTranslateView;->c()V

    return-void
.end method
