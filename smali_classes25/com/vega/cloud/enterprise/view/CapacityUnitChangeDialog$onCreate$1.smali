.class public final Lcom/vega/cloud/enterprise/view/CapacityUnitChangeDialog$onCreate$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/enterprise/view/CapacityUnitChangeDialog;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/LinearLayout;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cloud/enterprise/view/CapacityUnitChangeDialog;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/enterprise/view/CapacityUnitChangeDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/enterprise/view/CapacityUnitChangeDialog$onCreate$1;->e:Lcom/vega/cloud/enterprise/view/CapacityUnitChangeDialog;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lcom/vega/cloud/enterprise/view/CapacityUnitChangeDialog$onCreate$1;->e:Lcom/vega/cloud/enterprise/view/CapacityUnitChangeDialog;

    iget-object v0, v2, Lcom/vega/cloud/enterprise/view/CapacityUnitChangeDialog;->g:Lcom/vega/cloud/enterprise/constant/SpaceCapacityUnit;

    sget-object v1, Lcom/vega/cloud/enterprise/constant/SpaceCapacityUnit;->a:Lcom/vega/cloud/enterprise/constant/SpaceCapacityUnit;

    if-ne v0, v1, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v2, v1}, Lcom/vega/cloud/enterprise/view/CapacityUnitChangeDialog;->j(Lcom/vega/cloud/enterprise/constant/SpaceCapacityUnit;)V

    iget-object v0, p0, Lcom/vega/cloud/enterprise/view/CapacityUnitChangeDialog$onCreate$1;->e:Lcom/vega/cloud/enterprise/view/CapacityUnitChangeDialog;

    iget-object v0, v0, Lcom/vega/cloud/enterprise/view/CapacityUnitChangeDialog;->h:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/cloud/enterprise/view/CapacityUnitChangeDialog$onCreate$1;->e:Lcom/vega/cloud/enterprise/view/CapacityUnitChangeDialog;

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    goto :goto_0
.end method
