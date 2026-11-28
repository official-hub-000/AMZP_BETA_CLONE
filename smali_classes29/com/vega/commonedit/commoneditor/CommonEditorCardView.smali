.class public final Lcom/vega/commonedit/commoneditor/CommonEditorCardView;
.super Lcom/vega/commonedit/commoneditor/BaseCommonEditorCardView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/commonedit/commoneditor/CommonEditorCardView$TextCard;
    }
.end annotation


# static fields
.field public static final synthetic w:I


# instance fields
.field public final a:Landroid/widget/TextView;

.field public final b:Landroid/widget/TextView;

.field public final c:Landroid/view/View;

.field public final d:Landroid/widget/ImageView;

.field public final e:Landroid/widget/ImageView;

.field public final f:Landroid/widget/TextView;

.field public final g:Landroid/widget/TextView;

.field public final h:Landroid/widget/TextView;

.field public final i:Landroid/view/View;

.field public final j:Landroid/view/View;

.field public final k:Landroid/view/ViewGroup;

.field public final l:Landroid/view/ViewGroup;

.field public final m:Landroid/view/ViewGroup;

.field public n:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/commonedit/commoneditor/CommonEditorCardView$TextCard;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public o:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public p:Lkotlin/jvm/functions/Function1;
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

.field public q:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public r:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public s:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public t:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public u:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public v:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/vega/commonedit/commoneditor/CommonEditorCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/vega/commonedit/commoneditor/BaseCommonEditorCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/vega/commonedit/commoneditor/CommonEditorCardView$onContentChanged$1;->e:Lcom/vega/commonedit/commoneditor/CommonEditorCardView$onContentChanged$1;

    iput-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorCardView;->n:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/vega/commonedit/commoneditor/CommonEditorCardView$onCancel$1;->e:Lcom/vega/commonedit/commoneditor/CommonEditorCardView$onCancel$1;

    iput-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorCardView;->o:Lkotlin/jvm/functions/Function0;

    sget-object v0, Lcom/vega/commonedit/commoneditor/CommonEditorCardView$onConfirm$1;->e:Lcom/vega/commonedit/commoneditor/CommonEditorCardView$onConfirm$1;

    iput-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorCardView;->p:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/vega/commonedit/commoneditor/CommonEditorCardView$onNext$1;->e:Lcom/vega/commonedit/commoneditor/CommonEditorCardView$onNext$1;

    iput-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorCardView;->q:Lkotlin/jvm/functions/Function0;

    sget-object v0, Lcom/vega/commonedit/commoneditor/CommonEditorCardView$onLoadMore$1;->e:Lcom/vega/commonedit/commoneditor/CommonEditorCardView$onLoadMore$1;

    iput-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorCardView;->r:Lkotlin/jvm/functions/Function0;

    sget-object v0, Lcom/vega/commonedit/commoneditor/CommonEditorCardView$onPrevious$1;->e:Lcom/vega/commonedit/commoneditor/CommonEditorCardView$onPrevious$1;

    iput-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorCardView;->s:Lkotlin/jvm/functions/Function0;

    sget-object v0, Lcom/vega/commonedit/commoneditor/CommonEditorCardView$onLike$1;->e:Lcom/vega/commonedit/commoneditor/CommonEditorCardView$onLike$1;

    iput-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorCardView;->t:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/vega/commonedit/commoneditor/CommonEditorCardView$onDislike$1;->e:Lcom/vega/commonedit/commoneditor/CommonEditorCardView$onDislike$1;

    iput-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorCardView;->u:Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/vega/commonedit/commoneditor/CommonEditorCardView;->v:Z

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v0, 0x7f0c0a78

    invoke-virtual {v2, v0, p0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f093eb1

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorCardView;->a:Landroid/widget/TextView;

    const v0, 0x7f093eb0

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorCardView;->b:Landroid/widget/TextView;

    const v0, 0x7f0908c7

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorCardView;->d:Landroid/widget/ImageView;

    const v0, 0x7f0908c6

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorCardView;->e:Landroid/widget/ImageView;

    const v0, 0x7f0908c8

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorCardView;->h:Landroid/widget/TextView;

    const v0, 0x7f0908c3

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorCardView;->c:Landroid/view/View;

    const v0, 0x7f093eaf

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorCardView;->f:Landroid/widget/TextView;

    const v0, 0x7f094093

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorCardView;->g:Landroid/widget/TextView;

    const v0, 0x7f0908c5

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorCardView;->i:Landroid/view/View;

    const v0, 0x7f0908c4

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorCardView;->j:Landroid/view/View;

    const v0, 0x7f0921f9

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorCardView;->k:Landroid/view/ViewGroup;

    const v0, 0x7f092229

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorCardView;->l:Landroid/view/ViewGroup;

    const v0, 0x7f092225

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorCardView;->m:Landroid/view/ViewGroup;

    return-void
.end method


# virtual methods
.method public final c()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorCardView;->l:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final d(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/commonedit/commoneditor/CommonEditorCardView;->o:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lcom/vega/commonedit/commoneditor/CommonEditorCardView;->p:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/vega/commonedit/commoneditor/CommonEditorCardView;->r:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lcom/vega/commonedit/commoneditor/CommonEditorCardView;->q:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lcom/vega/commonedit/commoneditor/CommonEditorCardView;->s:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lcom/vega/commonedit/commoneditor/CommonEditorCardView;->t:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lcom/vega/commonedit/commoneditor/CommonEditorCardView;->u:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final e(ILjava/util/List;)V
    .locals 14

    const-string v0, ""

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorCardView;->a:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorCardView;->b:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorCardView;->f:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorCardView;->k:Landroid/view/ViewGroup;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorCardView;->l:Landroid/view/ViewGroup;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorCardView;->m:Landroid/view/ViewGroup;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v1, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/commonedit/commoneditor/CommonEditorCardView$TextCard;

    if-nez v5, :cond_0

    new-instance v5, Lcom/vega/commonedit/commoneditor/CommonEditorCardView$TextCard;

    const/4 v6, 0x0

    const/4 v10, 0x0

    const/16 v13, 0x1ff

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move v11, v10

    move-object v12, v6

    invoke-direct/range {v5 .. v13}, Lcom/vega/commonedit/commoneditor/CommonEditorCardView$TextCard;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILcom/vega/aigcapi/textaigc/data/PromptToText$AlgoMode;I)V

    :cond_0
    iget-object v2, p0, Lcom/vega/commonedit/commoneditor/CommonEditorCardView;->b:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    add-int/lit8 v0, p1, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/vega/commonedit/commoneditor/CommonEditorCardView;->f:Landroid/widget/TextView;

    iget-object v0, v5, Lcom/vega/commonedit/commoneditor/CommonEditorCardView$TextCard;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorCardView;->n:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/vega/commonedit/commoneditor/CommonEditorCardView;->d:Landroid/widget/ImageView;

    const/4 v2, 0x1

    if-lez p1, :cond_3

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    sget-object v3, Lcom/vega/commonedit/utils/ViewUtil;->a:Lcom/vega/commonedit/utils/ViewUtil;

    iget-object v1, p0, Lcom/vega/commonedit/commoneditor/CommonEditorCardView;->d:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorCardView;->s:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/commonedit/utils/ViewUtil;->c(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorCardView;->e:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    sub-int/2addr v4, v2

    if-lt p1, v4, :cond_2

    iget-object v1, p0, Lcom/vega/commonedit/commoneditor/CommonEditorCardView;->r:Lkotlin/jvm/functions/Function0;

    :goto_1
    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorCardView;->e:Landroid/widget/ImageView;

    invoke-static {v0, v1}, Lcom/vega/commonedit/utils/ViewUtil;->c(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    iget v1, v5, Lcom/vega/commonedit/commoneditor/CommonEditorCardView$TextCard;->g:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/vega/commonedit/commoneditor/CommonEditorCardView;->h:Landroid/widget/TextView;

    const v0, 0x7f120f3e

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    iget-object v1, p0, Lcom/vega/commonedit/commoneditor/CommonEditorCardView;->a:Landroid/widget/TextView;

    iget-object v0, v5, Lcom/vega/commonedit/commoneditor/CommonEditorCardView$TextCard;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorCardView;->i:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorCardView;->j:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorCardView;->h:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v1, p0, Lcom/vega/commonedit/commoneditor/CommonEditorCardView;->i:Landroid/view/View;

    iget-boolean v0, v5, Lcom/vega/commonedit/commoneditor/CommonEditorCardView$TextCard;->e:Z

    invoke-virtual {v1, v0}, Landroid/view/View;->setSelected(Z)V

    iget-object v1, p0, Lcom/vega/commonedit/commoneditor/CommonEditorCardView;->j:Landroid/view/View;

    iget-boolean v0, v5, Lcom/vega/commonedit/commoneditor/CommonEditorCardView$TextCard;->f:Z

    invoke-virtual {v1, v0}, Landroid/view/View;->setSelected(Z)V

    return-void

    :cond_1
    iget-object v1, p0, Lcom/vega/commonedit/commoneditor/CommonEditorCardView;->h:Landroid/widget/TextView;

    const v0, 0x7f120f3f

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_2
    iget-object v1, p0, Lcom/vega/commonedit/commoneditor/CommonEditorCardView;->q:Lkotlin/jvm/functions/Function0;

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Lcom/vega/commonedit/commoneditor/BaseCommonEditorCardView;->onAttachedToWindow()V

    iget-object v1, p0, Lcom/vega/commonedit/commoneditor/CommonEditorCardView;->i:Landroid/view/View;

    iget-boolean v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorCardView;->v:Z

    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v1, p0, Lcom/vega/commonedit/commoneditor/CommonEditorCardView;->j:Landroid/view/View;

    iget-boolean v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorCardView;->v:Z

    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    sget-object v0, Lcom/vega/commonedit/utils/ViewUtil;->a:Lcom/vega/commonedit/utils/ViewUtil;

    new-instance v1, Lcom/vega/commonedit/commoneditor/CommonEditorCardView$observeViewState$1;

    invoke-direct {v1, p0}, Lcom/vega/commonedit/commoneditor/CommonEditorCardView$observeViewState$1;-><init>(Lcom/vega/commonedit/commoneditor/CommonEditorCardView;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0908c3

    invoke-static {p0, v0, v1}, Lcom/vega/commonedit/utils/ViewUtil;->b(Landroid/view/View;ILkotlin/jvm/functions/Function0;)V

    iget-object v1, p0, Lcom/vega/commonedit/commoneditor/CommonEditorCardView;->h:Landroid/widget/TextView;

    new-instance v0, Lcom/vega/commonedit/commoneditor/CommonEditorCardView$observeViewState$2;

    invoke-direct {v0, p0}, Lcom/vega/commonedit/commoneditor/CommonEditorCardView$observeViewState$2;-><init>(Lcom/vega/commonedit/commoneditor/CommonEditorCardView;)V

    invoke-static {v1, v0}, Lcom/vega/commonedit/utils/ViewUtil;->c(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, p0, Lcom/vega/commonedit/commoneditor/CommonEditorCardView;->i:Landroid/view/View;

    new-instance v0, Lcom/vega/commonedit/commoneditor/CommonEditorCardView$observeViewState$3;

    invoke-direct {v0, p0}, Lcom/vega/commonedit/commoneditor/CommonEditorCardView$observeViewState$3;-><init>(Lcom/vega/commonedit/commoneditor/CommonEditorCardView;)V

    invoke-static {v1, v0}, Lcom/vega/commonedit/utils/ViewUtil;->c(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, p0, Lcom/vega/commonedit/commoneditor/CommonEditorCardView;->j:Landroid/view/View;

    new-instance v0, Lcom/vega/commonedit/commoneditor/CommonEditorCardView$observeViewState$4;

    invoke-direct {v0, p0}, Lcom/vega/commonedit/commoneditor/CommonEditorCardView$observeViewState$4;-><init>(Lcom/vega/commonedit/commoneditor/CommonEditorCardView;)V

    invoke-static {v1, v0}, Lcom/vega/commonedit/utils/ViewUtil;->c(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final setEsTimateEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/commonedit/commoneditor/CommonEditorCardView;->v:Z

    return-void
.end method

.method public final setOnContentChangedListener(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/commonedit/commoneditor/CommonEditorCardView$TextCard;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/commonedit/commoneditor/CommonEditorCardView;->n:Lkotlin/jvm/functions/Function1;

    return-void
.end method
