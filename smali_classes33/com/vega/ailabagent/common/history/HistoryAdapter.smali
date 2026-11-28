.class public final Lcom/vega/ailabagent/common/history/HistoryAdapter;
.super Landroidx/recyclerview/widget/ListAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ailabagent/common/history/HistoryAdapter$Companion;,
        Lcom/vega/ailabagent/common/history/HistoryAdapter$HistoryItemViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/ListAdapter<",
        "Lcom/vega/ailabagent/common/history/HistoryListItem;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# static fields
.field public static final p:Lcom/vega/ailabagent/common/history/HistoryAdapter$Companion;


# instance fields
.field public final i:Landroid/content/Context;

.field public final j:Landroidx/lifecycle/LifecycleOwner;

.field public final k:I

.field public final l:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/ailabagent/common/history/HistoryListItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Z

.field public final n:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public o:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ailabagent/common/history/HistoryAdapter$Companion;

    invoke-direct {v0}, Lcom/vega/ailabagent/common/history/HistoryAdapter$Companion;-><init>()V

    sput-object v0, Lcom/vega/ailabagent/common/history/HistoryAdapter;->p:Lcom/vega/ailabagent/common/history/HistoryAdapter$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;ILkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/ailabagent/common/history/HistoryListItem;",
            "Lkotlin/Unit;",
            ">;Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/ailabagent/common/history/HistoryDiffCallback;

    invoke-direct {v0}, Lcom/vega/ailabagent/common/history/HistoryDiffCallback;-><init>()V

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/ListAdapter;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;)V

    iput-object p1, p0, Lcom/vega/ailabagent/common/history/HistoryAdapter;->i:Landroid/content/Context;

    iput-object p2, p0, Lcom/vega/ailabagent/common/history/HistoryAdapter;->j:Landroidx/lifecycle/LifecycleOwner;

    iput p3, p0, Lcom/vega/ailabagent/common/history/HistoryAdapter;->k:I

    iput-object p4, p0, Lcom/vega/ailabagent/common/history/HistoryAdapter;->l:Lkotlin/jvm/functions/Function1;

    iput-boolean p5, p0, Lcom/vega/ailabagent/common/history/HistoryAdapter;->m:Z

    iput-object p6, p0, Lcom/vega/ailabagent/common/history/HistoryAdapter;->n:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final W(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/vega/ailabagent/common/history/HistoryAdapter;->o:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/vega/ailabagent/common/history/HistoryAdapter;->o:Z

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemInserted(I)V

    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    goto :goto_0
.end method

.method public final getItemCount()I
    .locals 2

    invoke-super {p0}, Landroidx/recyclerview/widget/ListAdapter;->getItemCount()I

    move-result v1

    iget-boolean v0, p0, Lcom/vega/ailabagent/common/history/HistoryAdapter;->o:Z

    add-int/2addr v1, v0

    return v1
.end method

.method public final getItemViewType(I)I
    .locals 3

    iget-boolean v0, p0, Lcom/vega/ailabagent/common/history/HistoryAdapter;->o:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    sub-int/2addr v0, v2

    if-ne p1, v0, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/common/history/HistoryListItem;

    iget v1, v0, Lcom/vega/ailabagent/common/history/HistoryListItem;->f:I

    const/4 v0, 0x2

    if-eq v1, v2, :cond_1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x0

    :cond_1
    :goto_0
    return v0

    :cond_2
    const/4 v0, 0x3

    goto :goto_0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 12

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/ailabagent/common/history/HistoryAdapter$HistoryItemViewHolder;

    const/4 v9, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/ailabagent/common/history/HistoryListItem;

    check-cast p1, Lcom/vega/ailabagent/common/history/HistoryAdapter$HistoryItemViewHolder;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v3, v3}, Landroid/view/View;->scrollTo(II)V

    iget-object v6, p1, Lcom/vega/ailabagent/common/history/HistoryAdapter$HistoryItemViewHolder;->e:Landroid/widget/TextView;

    sget-object v3, Lcom/vega/ailabagent/common/history/HistoryAdapter;->p:Lcom/vega/ailabagent/common/history/HistoryAdapter$Companion;

    iget-object v0, p1, Lcom/vega/ailabagent/common/history/HistoryAdapter$HistoryItemViewHolder;->k:Lcom/vega/ailabagent/common/history/HistoryAdapter;

    iget-object v7, v0, Lcom/vega/ailabagent/common/history/HistoryAdapter;->i:Landroid/content/Context;

    iget-wide v1, v5, Lcom/vega/ailabagent/common/history/HistoryListItem;->b:J

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v11

    invoke-virtual {v11, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v4

    invoke-virtual {v4, v9}, Ljava/util/Calendar;->get(I)I

    move-result v3

    invoke-virtual {v11, v9}, Ljava/util/Calendar;->get(I)I

    move-result v0

    const/4 v10, 0x6

    if-ne v3, v0, :cond_4

    invoke-virtual {v4, v10}, Ljava/util/Calendar;->get(I)I

    move-result v3

    invoke-virtual {v11, v10}, Ljava/util/Calendar;->get(I)I

    move-result v0

    if-ne v3, v0, :cond_4

    const/4 v8, 0x1

    :goto_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v4

    const/4 v0, -0x1

    invoke-virtual {v4, v10, v0}, Ljava/util/Calendar;->add(II)V

    invoke-virtual {v4, v9}, Ljava/util/Calendar;->get(I)I

    move-result v3

    invoke-virtual {v11, v9}, Ljava/util/Calendar;->get(I)I

    move-result v0

    if-ne v3, v0, :cond_3

    invoke-virtual {v4, v10}, Ljava/util/Calendar;->get(I)I

    move-result v3

    invoke-virtual {v11, v10}, Ljava/util/Calendar;->get(I)I

    move-result v0

    if-ne v3, v0, :cond_3

    :goto_1
    if-eqz v8, :cond_1

    new-instance v4, Ljava/text/SimpleDateFormat;

    const-string v3, "HH:mm"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-direct {v4, v3, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const v0, 0x7f123221

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, v1, v2}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v4, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, Lcom/vega/ailabagent/common/history/HistoryAdapter$HistoryItemViewHolder;->f:Landroid/widget/TextView;

    iget-object v0, v5, Lcom/vega/ailabagent/common/history/HistoryListItem;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, Lcom/vega/ailabagent/common/history/HistoryAdapter$HistoryItemViewHolder;->k:Lcom/vega/ailabagent/common/history/HistoryAdapter;

    iget-boolean v0, v1, Lcom/vega/ailabagent/common/history/HistoryAdapter;->m:Z

    if-eqz v0, :cond_0

    iget-object v2, v5, Lcom/vega/ailabagent/common/history/HistoryListItem;->e:Landroidx/lifecycle/LiveData;

    if-eqz v2, :cond_0

    iget-object v0, p1, Lcom/vega/ailabagent/common/history/HistoryAdapter$HistoryItemViewHolder;->j:LX/2DY;

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-object v1, v1, Lcom/vega/ailabagent/common/history/HistoryAdapter;->j:Landroidx/lifecycle/LifecycleOwner;

    iget-object v0, p1, Lcom/vega/ailabagent/common/history/HistoryAdapter$HistoryItemViewHolder;->j:LX/2DY;

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    iget-object v0, p1, Lcom/vega/ailabagent/common/history/HistoryAdapter$HistoryItemViewHolder;->g:Landroid/widget/LinearLayout;

    invoke-static {v0}, Lcom/vega/ailabagent/common/history/HistoryAdapter$HistoryItemViewHolder;->INVOKEVIRTUAL_com_vega_ailabagent_common_history_HistoryAdapter$HistoryItemViewHolder_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/LinearLayout;)V

    iget-object v0, v5, Lcom/vega/ailabagent/common/history/HistoryListItem;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    new-instance v2, Landroid/widget/ImageView;

    iget-object v0, p1, Lcom/vega/ailabagent/common/history/HistoryAdapter$HistoryItemViewHolder;->g:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v0, 0xc8

    invoke-direct {v1, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x10

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f081540

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p1, Lcom/vega/ailabagent/common/history/HistoryAdapter$HistoryItemViewHolder;->g:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v0, LX/2DZ;

    invoke-direct {v0}, LX/2DZ;-><init>()V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_3

    :cond_1
    if-eqz v9, :cond_2

    const v0, 0x7f124587

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    new-instance v4, Ljava/text/SimpleDateFormat;

    const-string v3, "MMM dd yyyy"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-direct {v4, v3, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, v1, v2}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v4, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_4
    const/4 v8, 0x0

    goto/16 :goto_0

    :cond_5
    iget-object v2, p1, Lcom/vega/ailabagent/common/history/HistoryAdapter$HistoryItemViewHolder;->d:Landroid/view/View;

    iget-object v1, p1, Lcom/vega/ailabagent/common/history/HistoryAdapter$HistoryItemViewHolder;->k:Lcom/vega/ailabagent/common/history/HistoryAdapter;

    new-instance v0, LX/2DX;

    invoke-direct {v0, v1, v5}, LX/2DX;-><init>(Lcom/vega/ailabagent/common/history/HistoryAdapter;Lcom/vega/ailabagent/common/history/HistoryListItem;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, p1, Lcom/vega/ailabagent/common/history/HistoryAdapter$HistoryItemViewHolder;->i:Landroid/view/View;

    iget-object v1, p1, Lcom/vega/ailabagent/common/history/HistoryAdapter$HistoryItemViewHolder;->k:Lcom/vega/ailabagent/common/history/HistoryAdapter;

    new-instance v0, LX/2DW;

    invoke-direct {v0, v1, v5}, LX/2DW;-><init>(Lcom/vega/ailabagent/common/history/HistoryAdapter;Lcom/vega/ailabagent/common/history/HistoryListItem;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_5

    :cond_6
    instance-of v0, p1, Lcom/vega/ailabagent/common/history/OldVersionEntryViewHolder;

    if-eqz v0, :cond_7

    check-cast p1, Lcom/vega/ailabagent/common/history/OldVersionEntryViewHolder;

    iget-object v0, p1, Lcom/vega/ailabagent/common/history/OldVersionEntryViewHolder;->d:Lcom/vega/ailabagent/databinding/VideoAgentHistoryItemOldVersionBinding;

    iget-object v2, v0, Lcom/vega/ailabagent/databinding/VideoAgentHistoryItemOldVersionBinding;->b:Landroid/view/View;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ailabagent/common/history/OldVersionEntryViewHolder;->e:Lcom/vega/ailabagent/common/history/OldVersionEntryViewHolder$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/videoagentapi/VideoAgentConstant;->a:Lcom/vega/videoagentapi/VideoAgentConstant;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/videoagentapi/VideoAgentConstant;->a()Lcom/vega/kv/KvStorage;

    move-result-object v1

    const-string v0, "ai_lab_old_version_history_entry_red_dot_clicked"

    invoke-virtual {v1, v0, v3}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    :goto_4
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    :goto_5
    return-void

    :cond_8
    const/16 v3, 0x8

    goto :goto_4
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 10

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz p2, :cond_3

    const/4 v0, 0x1

    if-eq p2, v0, :cond_1

    const/4 v0, 0x2

    if-eq p2, v0, :cond_1

    const/4 v0, 0x3

    if-ne p2, v0, :cond_0

    const v0, 0x7f0c126c

    invoke-virtual {v2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/ailabagent/databinding/VideoAgentHistoryItemOldVersionBinding;->a(Landroid/view/View;)Lcom/vega/ailabagent/databinding/VideoAgentHistoryItemOldVersionBinding;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/ailabagent/common/history/OldVersionEntryViewHolder;

    invoke-direct {v0, v1}, Lcom/vega/ailabagent/common/history/OldVersionEntryViewHolder;-><init>(Lcom/vega/ailabagent/databinding/VideoAgentHistoryItemOldVersionBinding;)V

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Invalid view type"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    const v0, 0x7f0c0807

    invoke-virtual {v2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    const v1, 0x7f091133

    invoke-static {v1, v3}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_2

    const v1, 0x7f092787

    invoke-static {v1, v3}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_2

    const v1, 0x7f092788

    invoke-static {v1, v3}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_2

    const v1, 0x7f092789

    invoke-static {v1, v3}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_2

    const v1, 0x7f09348d

    invoke-static {v1, v3}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_2

    const v1, 0x7f09348e

    invoke-static {v1, v3}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_2

    new-instance v2, Lcom/vega/ailabagent/databinding/ItemHistoryEntrySkeletonBinding;

    check-cast v3, Landroid/widget/LinearLayout;

    invoke-direct/range {v2 .. v9}, Lcom/vega/ailabagent/databinding/ItemHistoryEntrySkeletonBinding;-><init>(Landroid/widget/LinearLayout;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    new-instance v0, Lcom/vega/ailabagent/common/history/SkeletonViewHolder;

    iget v1, p0, Lcom/vega/ailabagent/common/history/HistoryAdapter;->k:I

    invoke-direct {v0, v2, v1}, Lcom/vega/ailabagent/common/history/SkeletonViewHolder;-><init>(Lcom/vega/ailabagent/databinding/ItemHistoryEntrySkeletonBinding;I)V

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    const v0, 0x7f0c0806

    invoke-virtual {v2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/ailabagent/common/history/HistoryAdapter$HistoryItemViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, p0, v1}, Lcom/vega/ailabagent/common/history/HistoryAdapter$HistoryItemViewHolder;-><init>(Lcom/vega/ailabagent/common/history/HistoryAdapter;Landroid/view/View;)V

    :goto_0
    return-object v0
.end method
