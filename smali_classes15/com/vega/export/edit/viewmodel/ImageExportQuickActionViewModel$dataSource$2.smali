.class public final Lcom/vega/export/edit/viewmodel/ImageExportQuickActionViewModel$dataSource$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/export/edit/viewmodel/ImageExportQuickActionViewModel;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/export/edit/resultpage/quickaction/data/QuickActionDataSourceVimo;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/export/edit/viewmodel/ImageExportQuickActionViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/export/edit/viewmodel/ImageExportQuickActionViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/export/edit/viewmodel/ImageExportQuickActionViewModel$dataSource$2;->e:Lcom/vega/export/edit/viewmodel/ImageExportQuickActionViewModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, Lcom/vega/export/edit/resultpage/quickaction/data/QuickActionDataSourceVimo;

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/ImageExportQuickActionViewModel$dataSource$2;->e:Lcom/vega/export/edit/viewmodel/ImageExportQuickActionViewModel;

    iget-object v0, v0, Lcom/vega/export/edit/viewmodel/ImageExportQuickActionViewModel;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/vega/export/edit/resultpage/quickaction/data/QuickActionDataSourceVimo;-><init>(Ljava/lang/String;)V

    return-object v1
.end method
