.class public final Lcom/vega/export/edit/view/ExportSuccessPanel$exportShareBtnArea$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/export/edit/view/ExportSuccessPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroid/view/ViewGroup;Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/export/edit/resultpage/share/ExportShareBtnArea;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/export/edit/view/ExportSuccessPanel;


# direct methods
.method public constructor <init>(Lcom/vega/export/edit/view/ExportSuccessPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/export/edit/view/ExportSuccessPanel$exportShareBtnArea$2;->e:Lcom/vega/export/edit/view/ExportSuccessPanel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, Lcom/vega/export/edit/resultpage/share/ExportShareBtnArea;

    iget-object v0, p0, Lcom/vega/export/edit/view/ExportSuccessPanel$exportShareBtnArea$2;->e:Lcom/vega/export/edit/view/ExportSuccessPanel;

    invoke-virtual {v0}, Lcom/vega/export/base/BasePanel;->j()Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/export/edit/view/ExportSuccessPanel$exportShareBtnArea$2;->e:Lcom/vega/export/edit/view/ExportSuccessPanel;

    invoke-virtual {v0}, Lcom/vega/export/edit/view/ExportSuccessPanel;->G()Lcom/vega/export/edit/common/IShareFunctions;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/vega/export/edit/resultpage/share/ExportShareBtnArea;-><init>(Landroid/view/View;Lcom/vega/export/edit/common/IShareFunctions;)V

    return-object v2
.end method
