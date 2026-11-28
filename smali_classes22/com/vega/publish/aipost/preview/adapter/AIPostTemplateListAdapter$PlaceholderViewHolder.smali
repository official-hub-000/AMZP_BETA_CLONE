.class public final Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter$PlaceholderViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PlaceholderViewHolder"
.end annotation


# instance fields
.field public final d:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    new-instance v0, Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter$PlaceholderViewHolder$tvTitle$2;

    invoke-direct {v0, p1}, Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter$PlaceholderViewHolder$tvTitle$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter$PlaceholderViewHolder;->d:Lkotlin/Lazy;

    return-void
.end method
