.class public final Lcom/vega/publish/template/publish/view/PublishSelectVideoDialog$onViewCreated$5;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/publish/template/publish/widget/MaterialSelectRecyclerView$IAllSelectState;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/publish/template/publish/view/PublishSelectVideoDialog;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/publish/template/publish/view/PublishSelectVideoDialog;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/view/PublishSelectVideoDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/publish/template/publish/view/PublishSelectVideoDialog$onViewCreated$5;->a:Lcom/vega/publish/template/publish/view/PublishSelectVideoDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    iget-object v1, p0, Lcom/vega/publish/template/publish/view/PublishSelectVideoDialog$onViewCreated$5;->a:Lcom/vega/publish/template/publish/view/PublishSelectVideoDialog;

    xor-int/lit8 v0, p1, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/publish/template/publish/view/PublishSelectVideoDialog;->Y3(Z)V

    return-void
.end method

.method public final onChange(Z)V
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/PublishSelectVideoDialog$onViewCreated$5;->a:Lcom/vega/publish/template/publish/view/PublishSelectVideoDialog;

    iget-object v0, v0, Lcom/vega/publish/template/publish/view/PublishSelectVideoDialog;->f:Landroid/widget/CheckBox;

    if-nez v0, :cond_0

    const-string v0, "cbAllSelect"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    return-void
.end method
