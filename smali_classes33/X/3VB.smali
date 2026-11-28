.class public final synthetic LX/3VB;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/bytedance/tux/table/cell/TuxCellAccessory$CompoundButtonCellAccessory;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Landroid/util/AttributeSet;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/tux/table/cell/TuxCellAccessory$CompoundButtonCellAccessory;Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3VB;->a:Lcom/bytedance/tux/table/cell/TuxCellAccessory$CompoundButtonCellAccessory;

    iput-object p2, p0, LX/3VB;->b:Landroid/content/Context;

    iput-object p3, p0, LX/3VB;->c:Landroid/util/AttributeSet;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/3VB;->a:Lcom/bytedance/tux/table/cell/TuxCellAccessory$CompoundButtonCellAccessory;

    iget-object v1, p0, LX/3VB;->b:Landroid/content/Context;

    iget-object v0, p0, LX/3VB;->c:Landroid/util/AttributeSet;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/tux/table/cell/TuxCellAccessory$CompoundButtonCellAccessory;->j(Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/widget/CompoundButton;

    move-result-object v0

    return-object v0
.end method
