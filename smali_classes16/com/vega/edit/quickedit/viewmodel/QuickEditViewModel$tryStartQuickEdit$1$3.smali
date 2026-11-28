.class public final Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel$tryStartQuickEdit$1$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel$tryStartQuickEdit$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel$tryStartQuickEdit$1$3;->e:Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel$tryStartQuickEdit$1$3;->e:Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;

    sget-object v3, Lcom/vega/edit/quickedit/data/QuickEditServiceState;->n:Lcom/vega/edit/quickedit/data/QuickEditServiceState;

    const-string v1, ""

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/edit/quickedit/data/QuickEditServiceResult;

    const/4 v0, 0x0

    invoke-direct {v2, v3, v0, v1}, Lcom/vega/edit/quickedit/data/QuickEditServiceResult;-><init>(Lcom/vega/edit/quickedit/data/QuickEditServiceState;ILjava/lang/String;)V

    sget-object v1, Lcom/vega/edit/quickedit/data/QuickEditVEResultState;->e:Lcom/vega/edit/quickedit/data/QuickEditVEResultState;

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v1, v0}, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;->A6(Lcom/vega/edit/quickedit/data/QuickEditServiceResult;Lcom/vega/edit/quickedit/data/QuickEditVEResultState;Lcom/vega/edit/quickedit/data/QuickEditScanResult;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
