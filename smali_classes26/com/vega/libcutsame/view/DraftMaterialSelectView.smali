.class public final Lcom/vega/libcutsame/view/DraftMaterialSelectView;
.super Landroidx/recyclerview/widget/RecyclerView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libcutsame/view/DraftMaterialSelectView$DraftMaterialViewHolder;
    }
.end annotation


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;"
        }
    .end annotation
.end field

.field public b:I

.field public c:Lcom/vega/libcutsame/view/OnDraftMaterialChangeListener;

.field public final d:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/vega/libcutsame/view/DraftMaterialSelectView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/view/DraftMaterialSelectView;->a:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/libcutsame/view/DraftMaterialSelectView;->b:I

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v0, Lcom/vega/libcutsame/view/DraftMaterialSelectView$1;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/view/DraftMaterialSelectView$1;-><init>(Lcom/vega/libcutsame/view/DraftMaterialSelectView;)V

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v0, Lcom/vega/libcutsame/view/DraftMaterialSelectView$vhColorFilter$2;

    invoke-direct {v0, p1}, Lcom/vega/libcutsame/view/DraftMaterialSelectView$vhColorFilter$2;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/view/DraftMaterialSelectView;->d:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final getVhColorFilter()Landroid/graphics/PorterDuffColorFilter;
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/view/DraftMaterialSelectView;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PorterDuffColorFilter;

    return-object v0
.end method

.method public final setOnDraftMaterialChangeListener(Lcom/vega/libcutsame/view/OnDraftMaterialChangeListener;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/libcutsame/view/DraftMaterialSelectView;->c:Lcom/vega/libcutsame/view/OnDraftMaterialChangeListener;

    return-void
.end method
