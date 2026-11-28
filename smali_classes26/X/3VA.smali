.class public final synthetic LX/3VA;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/bytedance/tux/table/cell/TuxCellAccessory$AccessoryLoadingWrapper;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/tux/table/cell/TuxCellAccessory$AccessoryLoadingWrapper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3VA;->a:Lcom/bytedance/tux/table/cell/TuxCellAccessory$AccessoryLoadingWrapper;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/3VA;->a:Lcom/bytedance/tux/table/cell/TuxCellAccessory$AccessoryLoadingWrapper;

    iget-object v0, v0, Lcom/bytedance/tux/table/cell/TuxCellAccessory$AccessoryLoadingWrapper;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    return-void
.end method
