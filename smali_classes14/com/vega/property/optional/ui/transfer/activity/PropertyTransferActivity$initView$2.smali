.class public final Lcom/vega/property/optional/ui/transfer/activity/PropertyTransferActivity$initView$2;
.super Landroidx/viewpager2/adapter/FragmentStateAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/property/optional/ui/transfer/activity/PropertyTransferActivity;->p1(Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic r:Lcom/vega/property/optional/ui/transfer/activity/PropertyTransferActivity;


# direct methods
.method public constructor <init>(Lcom/vega/property/optional/ui/transfer/activity/PropertyTransferActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/property/optional/ui/transfer/activity/PropertyTransferActivity$initView$2;->r:Lcom/vega/property/optional/ui/transfer/activity/PropertyTransferActivity;

    invoke-direct {p0, p1}, Landroidx/viewpager2/adapter/FragmentStateAdapter;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    return-void
.end method


# virtual methods
.method public final Z(I)Landroidx/fragment/app/Fragment;
    .locals 1

    if-nez p1, :cond_0

    iget-object v0, p0, Lcom/vega/property/optional/ui/transfer/activity/PropertyTransferActivity$initView$2;->r:Lcom/vega/property/optional/ui/transfer/activity/PropertyTransferActivity;

    iget-object v0, v0, Lcom/vega/property/optional/ui/transfer/activity/PropertyTransferActivity;->z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    :goto_0
    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/property/optional/ui/transfer/activity/PropertyTransferActivity$initView$2;->r:Lcom/vega/property/optional/ui/transfer/activity/PropertyTransferActivity;

    iget-object v0, v0, Lcom/vega/property/optional/ui/transfer/activity/PropertyTransferActivity;->A:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    goto :goto_0
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/property/optional/ui/transfer/activity/PropertyTransferActivity$initView$2;->r:Lcom/vega/property/optional/ui/transfer/activity/PropertyTransferActivity;

    iget-object v0, v0, Lcom/vega/property/optional/ui/transfer/activity/PropertyTransferActivity;->y:[Ljava/lang/String;

    array-length v0, v0

    return v0
.end method
