.class public final Lcom/vega/cloud/group/view/ModifyGroupNameDialog$onCreate$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/group/view/ModifyGroupNameDialog;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/theme/text/VegaTextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cloud/group/view/ModifyGroupNameDialog;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/group/view/ModifyGroupNameDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/group/view/ModifyGroupNameDialog$onCreate$3;->e:Lcom/vega/cloud/group/view/ModifyGroupNameDialog;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v2, p0, Lcom/vega/cloud/group/view/ModifyGroupNameDialog$onCreate$3;->e:Lcom/vega/cloud/group/view/ModifyGroupNameDialog;

    const-string v3, ""

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f09192b

    const-class v0, Lcom/vega/theme/VegaEditText;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/VegaEditText;

    invoke-virtual {v0}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/cloud/group/view/ModifyGroupNameDialog$onCreate$3;->e:Lcom/vega/cloud/group/view/ModifyGroupNameDialog;

    iget-object v4, v0, Lcom/vega/cloud/group/view/ModifyGroupNameDialog;->n:Lcom/vega/cloud/group/view/GroupHeaderColorAdapter;

    iget v1, v4, Lcom/vega/cloud/group/view/GroupHeaderColorAdapter;->k:I

    if-ltz v1, :cond_0

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-le v1, v0, :cond_3

    :cond_0
    :goto_0
    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/vega/cloud/group/view/ModifyGroupNameDialog$onCreate$3;->e:Lcom/vega/cloud/group/view/ModifyGroupNameDialog;

    iget-boolean v0, v1, Lcom/vega/cloud/group/view/ModifyGroupNameDialog;->i:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/vega/cloud/group/view/ModifyGroupNameDialog;->o:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    sget-object v0, Lcom/vega/main/cloud/group/utils/CloudGroupReportUtils;->a:Lcom/vega/main/cloud/group/utils/CloudGroupReportUtils;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "confirm"

    invoke-static {v1, v0, v2}, Lcom/vega/main/cloud/group/utils/CloudGroupReportUtils;->d(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/cloud/group/view/ModifyGroupNameDialog$onCreate$3;->e:Lcom/vega/cloud/group/view/ModifyGroupNameDialog;

    iget-object v0, v0, Lcom/vega/cloud/group/view/ModifyGroupNameDialog;->l:Lkotlin/jvm/functions/Function2;

    invoke-interface {v0, v2, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/cloud/group/view/ModifyGroupNameDialog$onCreate$3;->e:Lcom/vega/cloud/group/view/ModifyGroupNameDialog;

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v1, v4, Lcom/vega/cloud/group/view/GroupHeaderColorAdapter;->j:Ljava/util/List;

    iget v0, v4, Lcom/vega/cloud/group/view/GroupHeaderColorAdapter;->k:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    goto :goto_0
.end method
