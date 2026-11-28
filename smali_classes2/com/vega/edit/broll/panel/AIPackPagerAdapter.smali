.class public final Lcom/vega/edit/broll/panel/AIPackPagerAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/broll/panel/AIPackPagerAdapter$Companion;,
        Lcom/vega/edit/broll/panel/AIPackPagerAdapter$PagerViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/vega/edit/broll/panel/AIPackPagerAdapter$PagerViewHolder;",
        ">;"
    }
.end annotation


# static fields
.field public static final o:Lcom/vega/edit/broll/panel/AIPackPagerAdapter$Companion;

.field public static final p:Ljava/lang/String;

.field public static final q:Ljava/lang/String;

.field public static final r:Ljava/lang/String;

.field public static final s:Ljava/lang/String;

.field public static final t:Ljava/lang/String;


# instance fields
.field public final i:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final j:Z

.field public final k:Z

.field public final l:Ljava/lang/String;

.field public final m:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final n:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/broll/panel/AIPackPagerAdapter$Companion;

    invoke-direct {v0}, Lcom/vega/edit/broll/panel/AIPackPagerAdapter$Companion;-><init>()V

    sput-object v0, Lcom/vega/edit/broll/panel/AIPackPagerAdapter;->o:Lcom/vega/edit/broll/panel/AIPackPagerAdapter$Companion;

    const-string v0, "all"

    sput-object v0, Lcom/vega/edit/broll/panel/AIPackPagerAdapter;->p:Ljava/lang/String;

    const-string v0, "material_repo"

    sput-object v0, Lcom/vega/edit/broll/panel/AIPackPagerAdapter;->q:Ljava/lang/String;

    const-string v0, "online_search"

    sput-object v0, Lcom/vega/edit/broll/panel/AIPackPagerAdapter;->r:Ljava/lang/String;

    const-string v0, "material_only_bussiness"

    sput-object v0, Lcom/vega/edit/broll/panel/AIPackPagerAdapter;->s:Ljava/lang/String;

    const-string v0, "auto"

    sput-object v0, Lcom/vega/edit/broll/panel/AIPackPagerAdapter;->t:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/broll/panel/AIPackPagerAdapter;->i:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/broll/panel/AIPackPagerAdapter;->j:Z

    iput-boolean v0, p0, Lcom/vega/edit/broll/panel/AIPackPagerAdapter;->k:Z

    iput-object p2, p0, Lcom/vega/edit/broll/panel/AIPackPagerAdapter;->l:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/edit/broll/panel/AIPackPagerAdapter;->m:Lkotlin/jvm/functions/Function1;

    iput v0, p0, Lcom/vega/edit/broll/panel/AIPackPagerAdapter;->n:I

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/broll/panel/AIPackPagerAdapter;->j:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/edit/broll/panel/AIPackPagerAdapter;->k:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final getItemViewType(I)I
    .locals 2

    iget-boolean v0, p0, Lcom/vega/edit/broll/panel/AIPackPagerAdapter;->j:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/vega/edit/broll/panel/AIPackPagerAdapter;->k:Z

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    :goto_0
    return v1

    :cond_0
    iget v1, p0, Lcom/vega/edit/broll/panel/AIPackPagerAdapter;->n:I

    goto :goto_0

    :cond_1
    iget v0, p0, Lcom/vega/edit/broll/panel/AIPackPagerAdapter;->n:I

    return v0

    :cond_2
    return v1
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    if-nez p2, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c0237

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    new-instance v4, Lcom/vega/edit/broll/panel/BasePackPagerViewHolder;

    iget-object v1, p0, Lcom/vega/edit/broll/panel/AIPackPagerAdapter;->i:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p0, Lcom/vega/edit/broll/panel/AIPackPagerAdapter;->l:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v4, v2, v1, v0}, Lcom/vega/edit/broll/panel/BasePackPagerViewHolder;-><init>(Landroid/view/View;Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;)V

    :goto_0
    return-object v4

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c0fbf

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    new-instance v4, Lcom/vega/edit/broll/panel/BRollPagerViewHolder;

    iget-object v2, p0, Lcom/vega/edit/broll/panel/AIPackPagerAdapter;->i:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v1, p0, Lcom/vega/edit/broll/panel/AIPackPagerAdapter;->l:Ljava/lang/String;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/broll/panel/AIPackPagerAdapter;->m:Lkotlin/jvm/functions/Function1;

    invoke-direct {v4, v2, v1, v3, v0}, Lcom/vega/edit/broll/panel/BRollPagerViewHolder;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method
