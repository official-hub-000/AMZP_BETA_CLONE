.class public final Lcom/vega/libcutsame/view/ExportDialog$checkWatermarkCanRemove$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/view/ExportDialog;->m(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/subscriptionapi/core/Result;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libcutsame/view/ExportDialog;

.field public final synthetic f:Z


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/view/ExportDialog;Z)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/view/ExportDialog$checkWatermarkCanRemove$1;->e:Lcom/vega/libcutsame/view/ExportDialog;

    iput-boolean p2, p0, Lcom/vega/libcutsame/view/ExportDialog$checkWatermarkCanRemove$1;->f:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/subscriptionapi/core/Result;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/libcutsame/view/ExportDialog$checkWatermarkCanRemove$1$1;

    iget-object v1, p0, Lcom/vega/libcutsame/view/ExportDialog$checkWatermarkCanRemove$1;->e:Lcom/vega/libcutsame/view/ExportDialog;

    iget-boolean v0, p0, Lcom/vega/libcutsame/view/ExportDialog$checkWatermarkCanRemove$1;->f:Z

    invoke-direct {v2, v1, v0}, Lcom/vega/libcutsame/view/ExportDialog$checkWatermarkCanRemove$1$1;-><init>(Lcom/vega/libcutsame/view/ExportDialog;Z)V

    invoke-virtual {p1, v2}, Lcom/vega/subscriptionapi/core/Result;->e(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/vega/libcutsame/view/ExportDialog$checkWatermarkCanRemove$1$2;

    iget-object v0, p0, Lcom/vega/libcutsame/view/ExportDialog$checkWatermarkCanRemove$1;->e:Lcom/vega/libcutsame/view/ExportDialog;

    invoke-direct {v1, v0}, Lcom/vega/libcutsame/view/ExportDialog$checkWatermarkCanRemove$1$2;-><init>(Lcom/vega/libcutsame/view/ExportDialog;)V

    invoke-virtual {p1, v1}, Lcom/vega/subscriptionapi/core/Result;->d(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
