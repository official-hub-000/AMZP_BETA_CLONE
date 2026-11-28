.class public final Lcom/vega/property/optional/ui/home/vh/PropertyHeaderViewHolderV2;
.super Lcom/vega/property/optional/ui/home/vh/PropertyHeaderViewHolder;


# instance fields
.field public final g:Landroid/content/Context;

.field public final h:Landroid/view/View;

.field public final i:Landroidx/lifecycle/LifecycleOwner;

.field public final j:Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/vega/property/optional/ui/home/vh/PropertyHeaderViewHolder;-><init>(Landroid/content/Context;Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    iput-object p1, p0, Lcom/vega/property/optional/ui/home/vh/PropertyHeaderViewHolderV2;->g:Landroid/content/Context;

    iput-object p2, p0, Lcom/vega/property/optional/ui/home/vh/PropertyHeaderViewHolderV2;->h:Landroid/view/View;

    iput-object p3, p0, Lcom/vega/property/optional/ui/home/vh/PropertyHeaderViewHolderV2;->i:Landroidx/lifecycle/LifecycleOwner;

    iput-object p4, p0, Lcom/vega/property/optional/ui/home/vh/PropertyHeaderViewHolderV2;->j:Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 4

    invoke-super {p0}, Lcom/vega/property/optional/ui/home/vh/PropertyHeaderViewHolder;->b()V

    iget-object v1, p0, Lcom/vega/property/optional/ui/home/vh/PropertyHeaderViewHolderV2;->h:Landroid/view/View;

    const v0, 0x7f092d00

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, Lcom/vega/property/optional/ui/home/vh/PropertyHeaderViewHolderV2$initHeaderMoreView$1;

    invoke-direct {v2, p0}, Lcom/vega/property/optional/ui/home/vh/PropertyHeaderViewHolderV2$initHeaderMoreView$1;-><init>(Lcom/vega/property/optional/ui/home/vh/PropertyHeaderViewHolderV2;)V

    const-wide/16 v0, 0x258

    invoke-static {v3, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method
