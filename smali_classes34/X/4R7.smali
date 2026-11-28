.class public final synthetic LX/4R7;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/ug/common/debug/StoreManagerDebugDialog$KeyAdapter$KeyValueViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ug/common/debug/StoreManagerDebugDialog$KeyAdapter$KeyValueViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4R7;->a:Lcom/vega/ug/common/debug/StoreManagerDebugDialog$KeyAdapter$KeyValueViewHolder;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/4R7;->a:Lcom/vega/ug/common/debug/StoreManagerDebugDialog$KeyAdapter$KeyValueViewHolder;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lcom/vega/ug/common/debug/StoreManagerDebugDialog$KeyAdapter$KeyValueViewHolder;->d:Landroid/widget/CheckBox;

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    return-void
.end method
