.class public final Lcom/vege/genai/aieffect/view/AIEffectPresetAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vege/genai/aieffect/view/AIEffectPresetAdapter$AIEffectMixItem;,
        Lcom/vege/genai/aieffect/view/AIEffectPresetAdapter$AIEffectMixResultItem;,
        Lcom/vege/genai/aieffect/view/AIEffectPresetAdapter$AIEffectResetItem;,
        Lcom/vege/genai/aieffect/view/AIEffectPresetAdapter$AIEffectSingleImageItem;,
        Lcom/vege/genai/aieffect/view/AIEffectPresetAdapter$AIEffectTemplateItem;,
        Lcom/vege/genai/aieffect/view/AIEffectPresetAdapter$Companion;,
        Lcom/vege/genai/aieffect/view/AIEffectPresetAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Z

.field public final j:Z

.field public k:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public l:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public m:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lcom/vege/genai/aieffect/data/MixResult;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public n:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lcom/vege/genai/aieffect/data/GenAIEffectTemplateItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public o:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lcom/vege/genai/aieffect/data/GenAIEffectTemplateItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public p:I

.field public final q:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/vege/genai/aieffect/data/GenAIEffectTemplateItem;",
            ">;"
        }
    .end annotation
.end field

.field public r:Lcom/vege/genai/aieffect/data/MixResult;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vege/genai/aieffect/view/AIEffectPresetAdapter$Companion;

    invoke-direct {v0}, Lcom/vege/genai/aieffect/view/AIEffectPresetAdapter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/vege/genai/aieffect/view/AIEffectPresetAdapter;-><init>(ZZ)V

    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-boolean p1, p0, Lcom/vege/genai/aieffect/view/AIEffectPresetAdapter;->i:Z

    iput-boolean p2, p0, Lcom/vege/genai/aieffect/view/AIEffectPresetAdapter;->j:Z

    const/4 v0, -0x1

    iput v0, p0, Lcom/vege/genai/aieffect/view/AIEffectPresetAdapter;->p:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vege/genai/aieffect/view/AIEffectPresetAdapter;->q:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final W(I)V
    .locals 2

    iget v0, p0, Lcom/vege/genai/aieffect/view/AIEffectPresetAdapter;->p:I

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    const/4 v1, -0x1

    if-ne p1, v1, :cond_1

    iput v1, p0, Lcom/vege/genai/aieffect/view/AIEffectPresetAdapter;->p:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void

    :cond_1
    iput p1, p0, Lcom/vege/genai/aieffect/view/AIEffectPresetAdapter;->p:I

    if-eq v0, v1, :cond_2

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_2
    iget v0, p0, Lcom/vege/genai/aieffect/view/AIEffectPresetAdapter;->p:I

    if-eq v0, v1, :cond_3

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_3
    return-void
.end method

.method public final getItemCount()I
    .locals 2

    iget-object v0, p0, Lcom/vege/genai/aieffect/view/AIEffectPresetAdapter;->q:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-boolean v0, p0, Lcom/vege/genai/aieffect/view/AIEffectPresetAdapter;->i:Z

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_1
    iget-object v0, p0, Lcom/vege/genai/aieffect/view/AIEffectPresetAdapter;->r:Lcom/vege/genai/aieffect/data/MixResult;

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/vege/genai/aieffect/view/AIEffectPresetAdapter;->j:Z

    if-eqz v0, :cond_0

    :cond_2
    const/4 v0, 0x2

    goto :goto_0
.end method

.method public final getItemViewType(I)I
    .locals 1

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    if-eq p1, v0, :cond_2

    :cond_0
    const/4 v0, 0x4

    :cond_1
    :goto_0
    return v0

    :cond_2
    iget-boolean v0, p0, Lcom/vege/genai/aieffect/view/AIEffectPresetAdapter;->i:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vege/genai/aieffect/view/AIEffectPresetAdapter;->r:Lcom/vege/genai/aieffect/data/MixResult;

    if-eqz v0, :cond_3

    const/4 v0, 0x3

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, Lcom/vege/genai/aieffect/view/AIEffectPresetAdapter;->j:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vege/genai/aieffect/view/AIEffectPresetAdapter$ViewHolder;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/vege/genai/aieffect/view/AIEffectPresetAdapter$ViewHolder;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Lcom/vege/genai/aieffect/view/AIEffectPresetAdapter$ViewHolder;->f0(I)V

    :cond_0
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x7f0c06d8

    const/4 v3, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq p2, v1, :cond_1

    if-eq p2, v3, :cond_1

    const/4 v0, 0x3

    if-eq p2, v0, :cond_0

    const/4 v0, 0x4

    if-eq p2, v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0, v4, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/vege/genai/aieffect/view/AIEffectPresetAdapter$AIEffectTemplateItem;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v1, p0, v0}, Lcom/vege/genai/aieffect/view/AIEffectPresetAdapter$AIEffectTemplateItem;-><init>(Lcom/vege/genai/aieffect/view/AIEffectPresetAdapter;Landroid/view/View;)V

    :goto_0
    return-object v1

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c06d3

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/vege/genai/aieffect/view/AIEffectPresetAdapter$AIEffectMixResultItem;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v1, p0, v0}, Lcom/vege/genai/aieffect/view/AIEffectPresetAdapter$AIEffectMixResultItem;-><init>(Lcom/vege/genai/aieffect/view/AIEffectPresetAdapter;Landroid/view/View;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0, v4, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    if-eq p2, v1, :cond_3

    if-eq p2, v3, :cond_2

    new-instance v1, Lcom/vege/genai/aieffect/view/AIEffectPresetAdapter$AIEffectTemplateItem;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v1, p0, v0}, Lcom/vege/genai/aieffect/view/AIEffectPresetAdapter$AIEffectTemplateItem;-><init>(Lcom/vege/genai/aieffect/view/AIEffectPresetAdapter;Landroid/view/View;)V

    goto :goto_0

    :cond_2
    new-instance v1, Lcom/vege/genai/aieffect/view/AIEffectPresetAdapter$AIEffectMixItem;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v1, p0, v0}, Lcom/vege/genai/aieffect/view/AIEffectPresetAdapter$AIEffectMixItem;-><init>(Lcom/vege/genai/aieffect/view/AIEffectPresetAdapter;Landroid/view/View;)V

    goto :goto_0

    :cond_3
    new-instance v1, Lcom/vege/genai/aieffect/view/AIEffectPresetAdapter$AIEffectResetItem;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v1, p0, v0}, Lcom/vege/genai/aieffect/view/AIEffectPresetAdapter$AIEffectResetItem;-><init>(Lcom/vege/genai/aieffect/view/AIEffectPresetAdapter;Landroid/view/View;)V

    goto :goto_0
.end method
