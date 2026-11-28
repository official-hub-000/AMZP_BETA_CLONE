.class public final Lcom/vega/adeditor/scriptvideo/ui/SvSubtitleCorrectAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adeditor/scriptvideo/ui/SvSubtitleCorrectAdapter$Companion;,
        Lcom/vega/adeditor/scriptvideo/ui/SvSubtitleCorrectAdapter$Holder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# static fields
.field public static final o:Lcom/vega/adeditor/scriptvideo/ui/SvSubtitleCorrectAdapter$Companion;

.field public static final p:Ljava/lang/String;


# instance fields
.field public final i:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final j:Landroid/view/View$OnFocusChangeListener;

.field public final k:Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;

.field public final l:Lkotlin/Lazy;

.field public m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/adeditor/scriptvideo/dock/panel/CorrectSentence;",
            ">;"
        }
    .end annotation
.end field

.field public n:Landroid/widget/EditText;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/adeditor/scriptvideo/ui/SvSubtitleCorrectAdapter$Companion;

    invoke-direct {v0}, Lcom/vega/adeditor/scriptvideo/ui/SvSubtitleCorrectAdapter$Companion;-><init>()V

    sput-object v0, Lcom/vega/adeditor/scriptvideo/ui/SvSubtitleCorrectAdapter;->o:Lcom/vega/adeditor/scriptvideo/ui/SvSubtitleCorrectAdapter$Companion;

    const-string v0, "SvSubtitleCorrectAdapter"

    sput-object v0, Lcom/vega/adeditor/scriptvideo/ui/SvSubtitleCorrectAdapter;->p:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroid/view/View$OnFocusChangeListener;Lcom/vega/adeditor/scriptvideo/dock/panel/SvSubtitleCorrectViewOwner$itemClickListener$1;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/ui/SvSubtitleCorrectAdapter;->i:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/adeditor/scriptvideo/ui/SvSubtitleCorrectAdapter;->j:Landroid/view/View$OnFocusChangeListener;

    iput-object p3, p0, Lcom/vega/adeditor/scriptvideo/ui/SvSubtitleCorrectAdapter;->k:Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/adeditor/scriptvideo/ui/SvSubtitleCorrectAdapter$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/adeditor/scriptvideo/ui/SvSubtitleCorrectAdapter$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/ui/SvSubtitleCorrectAdapter;->l:Lkotlin/Lazy;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/ui/SvSubtitleCorrectAdapter;->m:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/ui/SvSubtitleCorrectAdapter;->m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/adeditor/scriptvideo/ui/SvSubtitleCorrectAdapter;->p:Ljava/lang/String;

    const-string v0, "onAttachedToRecyclerView"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/ui/SvSubtitleCorrectAdapter;->k:Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnItemTouchListener(Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;)V

    sget-object v1, Lcom/vega/ui/util/KeyboardStatusObserver;->a:Lcom/vega/ui/util/KeyboardStatusObserver;

    new-instance v0, Lcom/vega/adeditor/scriptvideo/ui/SvSubtitleCorrectAdapter$onAttachedToRecyclerView$1;

    invoke-direct {v0, p1, p0}, Lcom/vega/adeditor/scriptvideo/ui/SvSubtitleCorrectAdapter$onAttachedToRecyclerView$1;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/vega/adeditor/scriptvideo/ui/SvSubtitleCorrectAdapter;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lcom/vega/ui/util/KeyboardStatusObserver;->b(Landroid/view/View;Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardListener;)V

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v0, Lcom/vega/adeditor/scriptvideo/ui/SvSubtitleCorrectAdapter$onAttachedToRecyclerView$2;

    invoke-direct {v0, p1, p0}, Lcom/vega/adeditor/scriptvideo/ui/SvSubtitleCorrectAdapter$onAttachedToRecyclerView$2;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/vega/adeditor/scriptvideo/ui/SvSubtitleCorrectAdapter;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 13

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/ui/SvSubtitleCorrectAdapter;->m:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/adeditor/scriptvideo/dock/panel/CorrectSentence;

    iget-object v0, v2, Lcom/vega/adeditor/scriptvideo/dock/panel/CorrectSentence;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/dock/panel/CorrectWord;

    iput p2, v0, Lcom/vega/adeditor/scriptvideo/dock/panel/CorrectWord;->c:I

    goto :goto_0

    :cond_0
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v0, v2, Lcom/vega/adeditor/scriptvideo/dock/panel/CorrectSentence;->e:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    instance-of v0, p1, Lcom/vega/adeditor/scriptvideo/ui/SvSubtitleCorrectAdapter$Holder;

    if-eqz v0, :cond_6

    check-cast p1, Lcom/vega/adeditor/scriptvideo/ui/SvSubtitleCorrectAdapter$Holder;

    iget-object v0, p1, Lcom/vega/adeditor/scriptvideo/ui/SvSubtitleCorrectAdapter$Holder;->f:Lcom/vega/adeditor/scriptvideo/ui/SvSubtitleCorrectAdapter;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/ui/SvSubtitleCorrectAdapter;->m:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/adeditor/scriptvideo/dock/panel/CorrectSentence;

    iget-object v0, p1, Lcom/vega/adeditor/scriptvideo/ui/SvSubtitleCorrectAdapter$Holder;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/TextView;

    iget-object v0, v2, Lcom/vega/adeditor/scriptvideo/dock/panel/CorrectSentence;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/vega/adeditor/scriptvideo/ui/SvSubtitleCorrectAdapter$Holder;->f0()Lcom/google/android/flexbox/FlexboxLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    iget-object v0, v2, Lcom/vega/adeditor/scriptvideo/dock/panel/CorrectSentence;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-eq v1, v0, :cond_1

    invoke-virtual {p1}, Lcom/vega/adeditor/scriptvideo/ui/SvSubtitleCorrectAdapter$Holder;->f0()Lcom/google/android/flexbox/FlexboxLayout;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/adeditor/scriptvideo/ui/SvSubtitleCorrectAdapter$Holder;->INVOKEVIRTUAL_com_vega_adeditor_scriptvideo_ui_SvSubtitleCorrectAdapter$Holder_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Lcom/google/android/flexbox/FlexboxLayout;)V

    :cond_1
    invoke-virtual {p1}, Lcom/vega/adeditor/scriptvideo/ui/SvSubtitleCorrectAdapter$Holder;->f0()Lcom/google/android/flexbox/FlexboxLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v2, Lcom/vega/adeditor/scriptvideo/dock/panel/CorrectSentence;->e:Ljava/util/ArrayList;

    iget-object v6, p1, Lcom/vega/adeditor/scriptvideo/ui/SvSubtitleCorrectAdapter$Holder;->f:Lcom/vega/adeditor/scriptvideo/ui/SvSubtitleCorrectAdapter;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v5, 0x0

    const/4 v10, 0x0

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v11, v10, 0x1

    if-gez v10, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_2
    check-cast v7, Lcom/vega/adeditor/scriptvideo/dock/panel/CorrectWord;

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v0, 0x7f0c11bc

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/widget/EditText;

    const-string v0, "#B2F6F7FE"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v0, 0x5

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setImeOptions(I)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextSize(F)V

    const v0, 0x7f082d67

    invoke-virtual {v4, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, v7, Lcom/vega/adeditor/scriptvideo/dock/panel/CorrectWord;->a:Lcom/vega/adeditor/scriptvideo/model/Word;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/vega/adeditor/scriptvideo/model/Word;->b:Ljava/lang/String;

    :cond_3
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    new-instance v9, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;

    invoke-direct {v9}, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;-><init>()V

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, 0x40e00000    # 7.0f

    invoke-static {v1}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    iput v0, v9, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v1}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    iput v0, v9, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    const/high16 v1, 0x41300000    # 11.0f

    invoke-static {v1}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v8

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v2

    invoke-static {v1}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v1

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    invoke-virtual {v4, v8, v2, v1, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v4, v0}, Landroid/widget/EditText;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {p1}, Lcom/vega/adeditor/scriptvideo/ui/SvSubtitleCorrectAdapter$Holder;->f0()Lcom/google/android/flexbox/FlexboxLayout;

    move-result-object v0

    invoke-virtual {v0, v4, v10, v9}, Lcom/google/android/flexbox/FlexboxLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v6, Lcom/vega/adeditor/scriptvideo/ui/SvSubtitleCorrectAdapter;->j:Landroid/view/View$OnFocusChangeListener;

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-boolean v0, v7, Lcom/vega/adeditor/scriptvideo/dock/panel/CorrectWord;->b:Z

    if-eqz v0, :cond_4

    iput-object v4, v6, Lcom/vega/adeditor/scriptvideo/ui/SvSubtitleCorrectAdapter;->n:Landroid/widget/EditText;

    :cond_4
    iget-boolean v0, v7, Lcom/vega/adeditor/scriptvideo/dock/panel/CorrectWord;->b:Z

    if-eqz v0, :cond_5

    iput-object v4, v6, Lcom/vega/adeditor/scriptvideo/ui/SvSubtitleCorrectAdapter;->n:Landroid/widget/EditText;

    :cond_5
    invoke-virtual {v4, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/widget/TextView;->length()I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/widget/EditText;->setSelection(I)V

    move v10, v11

    goto/16 :goto_1

    :cond_6
    instance-of v0, p1, Lcom/vega/adeditor/scriptvideo/ui/NoModifyViewHolder;

    if-eqz v0, :cond_7

    check-cast p1, Lcom/vega/adeditor/scriptvideo/ui/NoModifyViewHolder;

    iget-object v1, v2, Lcom/vega/adeditor/scriptvideo/dock/panel/CorrectSentence;->d:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/adeditor/scriptvideo/ui/NoModifyViewHolder;->d:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    :cond_0
    return-void

    :cond_1
    check-cast p1, Lcom/vega/adeditor/scriptvideo/ui/SvSubtitleCorrectAdapter$Holder;

    iget-object v0, p1, Lcom/vega/adeditor/scriptvideo/ui/SvSubtitleCorrectAdapter$Holder;->f:Lcom/vega/adeditor/scriptvideo/ui/SvSubtitleCorrectAdapter;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/ui/SvSubtitleCorrectAdapter;->m:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/dock/panel/CorrectSentence;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/dock/panel/CorrectSentence;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v4, v1, 0x1

    if-gez v1, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_2
    check-cast v6, Lcom/vega/adeditor/scriptvideo/dock/panel/CorrectWord;

    invoke-virtual {p1}, Lcom/vega/adeditor/scriptvideo/ui/SvSubtitleCorrectAdapter$Holder;->f0()Lcom/google/android/flexbox/FlexboxLayout;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/widget/EditText;

    iget-object v0, v6, Lcom/vega/adeditor/scriptvideo/dock/panel/CorrectWord;->a:Lcom/vega/adeditor/scriptvideo/model/Word;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/vega/adeditor/scriptvideo/model/Word;->b:Ljava/lang/String;

    :goto_1
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v6, Lcom/vega/adeditor/scriptvideo/dock/panel/CorrectWord;->a:Lcom/vega/adeditor/scriptvideo/model/Word;

    if-eqz v0, :cond_3

    iget-object v2, v0, Lcom/vega/adeditor/scriptvideo/model/Word;->b:Ljava/lang/String;

    :cond_3
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, Landroid/widget/TextView;->length()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/EditText;->setSelection(I)V

    :cond_4
    iput p2, v6, Lcom/vega/adeditor/scriptvideo/dock/panel/CorrectWord;->c:I

    invoke-virtual {v3, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    move v1, v4

    goto :goto_0

    :cond_5
    move-object v1, v2

    goto :goto_1
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x411a

    const/4 v3, 0x0

    if-ne p2, v0, :cond_0

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/ui/SvSubtitleCorrectAdapter;->i:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c11ba

    invoke-virtual {v1, v0, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/adeditor/scriptvideo/ui/NoModifyViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/vega/adeditor/scriptvideo/ui/NoModifyViewHolder;-><init>(Landroid/view/View;)V

    return-object v0

    :cond_0
    new-instance v2, Lcom/vega/adeditor/scriptvideo/ui/SvSubtitleCorrectAdapter$Holder;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/ui/SvSubtitleCorrectAdapter;->i:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c11b9

    invoke-virtual {v1, v0, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, p0, v0}, Lcom/vega/adeditor/scriptvideo/ui/SvSubtitleCorrectAdapter$Holder;-><init>(Lcom/vega/adeditor/scriptvideo/ui/SvSubtitleCorrectAdapter;Landroid/view/View;)V

    return-object v2
.end method

.method public final onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    sget-object v1, Lcom/vega/adeditor/scriptvideo/ui/SvSubtitleCorrectAdapter;->p:Ljava/lang/String;

    const-string v0, "onDetachedFromRecyclerView"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    sget-object v1, Lcom/vega/adeditor/scriptvideo/ui/SvSubtitleCorrectAdapter;->p:Ljava/lang/String;

    const-string v0, "onViewAttachedToWindow"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    sget-object v1, Lcom/vega/adeditor/scriptvideo/ui/SvSubtitleCorrectAdapter;->p:Ljava/lang/String;

    const-string v0, "onViewDetachedFromWindow"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
