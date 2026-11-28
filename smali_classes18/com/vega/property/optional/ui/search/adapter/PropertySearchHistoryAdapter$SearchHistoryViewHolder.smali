.class public abstract Lcom/vega/property/optional/ui/search/adapter/PropertySearchHistoryAdapter$SearchHistoryViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/property/optional/ui/search/adapter/PropertySearchHistoryAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "SearchHistoryViewHolder"
.end annotation


# instance fields
.field public final d:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/vega/property/optional/ui/search/adapter/PropertySearchHistoryAdapter$SearchHistoryViewHolder;->d:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public abstract f0(Lcom/vega/property/entity/PropertySearchHistoryModel;Lcom/vega/property/optional/ui/search/adapter/PropertySearchHistoryAdapter$ClickCallback;)V
.end method
