.class public final Lcom/vega/property/optional/ui/home/dialog/PropertyHeaderMoreDialogV2$initView$lambda$2$lambda$1$$inlined$doOnLayout$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/property/optional/ui/home/dialog/PropertyHeaderMoreDialogV2;->o()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/property/optional/ui/home/dialog/PropertyHeaderMoreDialogV2;

.field public final synthetic b:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/vega/property/optional/ui/home/dialog/PropertyHeaderMoreDialogV2;)V
    .locals 0

    iput-object p2, p0, Lcom/vega/property/optional/ui/home/dialog/PropertyHeaderMoreDialogV2$initView$lambda$2$lambda$1$$inlined$doOnLayout$1;->a:Lcom/vega/property/optional/ui/home/dialog/PropertyHeaderMoreDialogV2;

    iput-object p1, p0, Lcom/vega/property/optional/ui/home/dialog/PropertyHeaderMoreDialogV2$initView$lambda$2$lambda$1$$inlined$doOnLayout$1;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 2

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/dialog/PropertyHeaderMoreDialogV2$initView$lambda$2$lambda$1$$inlined$doOnLayout$1;->a:Lcom/vega/property/optional/ui/home/dialog/PropertyHeaderMoreDialogV2;

    iget-object v0, v0, Lcom/vega/property/optional/ui/home/dialog/PropertyHeaderMoreDialogV2;->i:Lcom/vega/property/entity/SecondaryPropertyDataModel;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/dialog/PropertyHeaderMoreDialogV2$initView$lambda$2$lambda$1$$inlined$doOnLayout$1;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/property/optional/ui/home/adapter/PropertyMoreFunctionAdapter;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/property/optional/ui/home/adapter/PropertyMoreFunctionAdapter;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/dialog/PropertyHeaderMoreDialogV2$initView$lambda$2$lambda$1$$inlined$doOnLayout$1;->a:Lcom/vega/property/optional/ui/home/dialog/PropertyHeaderMoreDialogV2;

    iget-object v0, v0, Lcom/vega/property/optional/ui/home/dialog/PropertyHeaderMoreDialogV2;->i:Lcom/vega/property/entity/SecondaryPropertyDataModel;

    invoke-virtual {v1, v0}, Lcom/vega/property/optional/ui/home/adapter/PropertyMoreFunctionAdapter;->W(Lcom/vega/property/entity/SecondaryPropertyDataModel;)V

    :cond_0
    return-void
.end method
