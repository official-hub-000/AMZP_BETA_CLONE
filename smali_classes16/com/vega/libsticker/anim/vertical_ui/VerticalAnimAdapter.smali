.class public final Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimAdapter$Companion;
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
.field public final i:Lcom/vega/libsticker/viewmodel/AnimViewModel;

.field public final j:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

.field public final k:Lcom/vega/libsticker/anim/vertical_ui/VerticalRemoteAnimAdapter;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimAdapter$Companion;

    invoke-direct {v0}, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimAdapter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/libsticker/viewmodel/AnimViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/libsticker/anim/vertical_ui/VerticalRemoteAnimAdapter;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimAdapter;->i:Lcom/vega/libsticker/viewmodel/AnimViewModel;

    iput-object p2, p0, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimAdapter;->j:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iput-object p3, p0, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimAdapter;->k:Lcom/vega/libsticker/anim/vertical_ui/VerticalRemoteAnimAdapter;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimAdapter;->k:Lcom/vega/libsticker/anim/vertical_ui/VerticalRemoteAnimAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    iget-object v0, p0, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimAdapter;->k:Lcom/vega/libsticker/anim/vertical_ui/VerticalRemoteAnimAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    add-int/lit8 v0, v0, 0x2

    goto :goto_0
.end method

.method public final getItemViewType(I)I
    .locals 1

    if-nez p1, :cond_0

    const/16 v0, -0x3e9

    :goto_0
    return v0

    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne p1, v0, :cond_1

    const/16 v0, -0x3ea

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    if-lt p2, v1, :cond_0

    instance-of v0, p1, Lcom/vega/libsticker/anim/ui/RemoteAnimHolder;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimAdapter;->k:Lcom/vega/libsticker/anim/vertical_ui/VerticalRemoteAnimAdapter;

    sub-int/2addr p2, v1

    invoke-virtual {v0, p1, p2}, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelAdapter;->Z(Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;I)V

    :cond_0
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, -0x3ea

    const/4 v5, 0x0

    if-eq p2, v0, :cond_2

    const/16 v0, -0x3e9

    if-eq p2, v0, :cond_0

    iget-object v0, p0, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimAdapter;->k:Lcom/vega/libsticker/anim/vertical_ui/VerticalRemoteAnimAdapter;

    invoke-virtual {v0, p1}, Lcom/vega/libsticker/anim/vertical_ui/VerticalRemoteAnimAdapter;->b0(Landroid/view/ViewGroup;)Lcom/vega/libsticker/anim/ui/RemoteAnimHolder;

    move-result-object v1

    :goto_0
    return-object v1

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c0904

    invoke-virtual {v1, v0, p1, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimAdapter;->k:Lcom/vega/libsticker/anim/vertical_ui/VerticalRemoteAnimAdapter;

    iget-object v1, v0, Lcom/vega/libsticker/anim/vertical_ui/VerticalRemoteAnimAdapter;->m:Lcom/vega/theme/textpanel/TextPanelThemeResource;

    if-eqz v1, :cond_1

    const v0, 0x7f094101

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v1, v0}, Lcom/vega/theme/textpanel/TextPanelThemeResourceExKt;->a(Lcom/vega/theme/textpanel/TextPanelThemeResource;Landroid/widget/TextView;)V

    :cond_1
    new-instance v1, Lcom/vega/libsticker/anim/ui/ResetAnimHolder;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimAdapter;->i:Lcom/vega/libsticker/viewmodel/AnimViewModel;

    iget-object v4, p0, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimAdapter;->j:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/vega/libsticker/anim/ui/ResetAnimHolder;-><init>(Landroid/view/View;Lcom/vega/libsticker/viewmodel/AnimViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;ZLcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c0193

    invoke-virtual {v1, v0, p1, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/vega/ui/BottomExtraEmptyViewHolder;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v1, v0}, Lcom/vega/ui/BottomExtraEmptyViewHolder;-><init>(Landroid/view/View;)V

    goto :goto_0
.end method
