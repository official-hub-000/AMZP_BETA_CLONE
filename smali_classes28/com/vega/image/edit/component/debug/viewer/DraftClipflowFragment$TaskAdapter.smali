.class public final Lcom/vega/image/edit/component/debug/viewer/DraftClipflowFragment$TaskAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/image/edit/component/debug/viewer/DraftClipflowFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "TaskAdapter"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/component/debug/viewer/DraftClipflowFragment$TaskAdapter$TaskVH;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/vega/image/edit/component/debug/viewer/DraftClipflowFragment$TaskAdapter$TaskVH;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/image/debug/ClipflowTaskInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/image/edit/component/debug/viewer/DraftClipflowFragment$TaskAdapter;->i:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/vega/image/edit/component/debug/viewer/DraftClipflowFragment$TaskAdapter;->j:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/component/debug/viewer/DraftClipflowFragment$TaskAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 12

    check-cast p1, Lcom/vega/image/edit/component/debug/viewer/DraftClipflowFragment$TaskAdapter$TaskVH;

    const-string v7, ""

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/component/debug/viewer/DraftClipflowFragment$TaskAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/image/debug/ClipflowTaskInfo;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/vega/image/edit/component/debug/viewer/DraftClipflowFragment$TaskAdapter$TaskVH;->d:Landroid/widget/TextView;

    iget-object v0, v3, Lcom/vega/image/debug/ClipflowTaskInfo;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p1, Lcom/vega/image/edit/component/debug/viewer/DraftClipflowFragment$TaskAdapter$TaskVH;->e:Landroid/widget/TextView;

    iget-object v1, v3, Lcom/vega/image/debug/ClipflowTaskInfo;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    const-string v4, "--"

    if-eqz v0, :cond_0

    move-object v1, v4

    :cond_0
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p1, Lcom/vega/image/edit/component/debug/viewer/DraftClipflowFragment$TaskAdapter$TaskVH;->f:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "state: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/image/debug/ClipflowTaskInfo;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p1, Lcom/vega/image/edit/component/debug/viewer/DraftClipflowFragment$TaskAdapter$TaskVH;->g:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "progress: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v3, Lcom/vega/image/debug/ClipflowTaskInfo;->d:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x25

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-wide v5, v3, Lcom/vega/image/debug/ClipflowTaskInfo;->i:J

    const-wide/16 v8, 0x0

    cmp-long v0, v5, v8

    if-ltz v0, :cond_2

    new-array v2, v10, [Ljava/lang/Object;

    long-to-float v1, v5

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v2, v11

    invoke-static {v2, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%.2fs"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    iget-wide v1, v3, Lcom/vega/image/debug/ClipflowTaskInfo;->h:J

    cmp-long v0, v1, v8

    if-lez v0, :cond_1

    sget-object v4, Lcom/vega/image/edit/component/debug/viewer/DraftClipflowFragment;->f:Ljava/text/SimpleDateFormat;

    new-instance v2, Ljava/util/Date;

    iget-wide v0, v3, Lcom/vega/image/debug/ClipflowTaskInfo;->h:J

    invoke-direct {v2, v0, v1}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v4, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v4

    :cond_1
    iget-object v2, p1, Lcom/vega/image/edit/component/debug/viewer/DraftClipflowFragment$TaskAdapter$TaskVH;->h:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "cost: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " \u00b7 start: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lcom/vega/image/edit/component/debug/viewer/DraftClipflowFragment$TaskAdapter$TaskVH;->k:Lcom/vega/image/edit/component/debug/viewer/DraftClipflowFragment$TaskAdapter;

    iget-object v1, v0, Lcom/vega/image/edit/component/debug/viewer/DraftClipflowFragment$TaskAdapter;->j:Ljava/util/Set;

    iget-object v0, v3, Lcom/vega/image/debug/ClipflowTaskInfo;->a:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p1, v3, v0}, Lcom/vega/image/edit/component/debug/viewer/DraftClipflowFragment$TaskAdapter$TaskVH;->f0(Lcom/vega/image/debug/ClipflowTaskInfo;Z)V

    iget-object v2, p1, Lcom/vega/image/edit/component/debug/viewer/DraftClipflowFragment$TaskAdapter$TaskVH;->i:Landroid/widget/ImageView;

    iget-object v1, p1, Lcom/vega/image/edit/component/debug/viewer/DraftClipflowFragment$TaskAdapter$TaskVH;->k:Lcom/vega/image/edit/component/debug/viewer/DraftClipflowFragment$TaskAdapter;

    new-instance v0, LX/1Dn;

    invoke-direct {v0, v1, v3, p1}, LX/1Dn;-><init>(Lcom/vega/image/edit/component/debug/viewer/DraftClipflowFragment$TaskAdapter;Lcom/vega/image/debug/ClipflowTaskInfo;Lcom/vega/image/edit/component/debug/viewer/DraftClipflowFragment$TaskAdapter$TaskVH;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/1Do;

    invoke-direct {v0, p1, v3}, LX/1Do;-><init>(Lcom/vega/image/edit/component/debug/viewer/DraftClipflowFragment$TaskAdapter$TaskVH;Lcom/vega/image/debug/ClipflowTaskInfo;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_2
    move-object v5, v4

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c07ad

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/image/edit/component/debug/viewer/DraftClipflowFragment$TaskAdapter$TaskVH;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, p0, v1}, Lcom/vega/image/edit/component/debug/viewer/DraftClipflowFragment$TaskAdapter$TaskVH;-><init>(Lcom/vega/image/edit/component/debug/viewer/DraftClipflowFragment$TaskAdapter;Landroid/view/View;)V

    return-object v0
.end method
