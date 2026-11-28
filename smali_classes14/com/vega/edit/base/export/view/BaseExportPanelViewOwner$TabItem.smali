.class public final Lcom/vega/edit/base/export/view/BaseExportPanelViewOwner$TabItem;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/base/export/view/BaseExportPanelViewOwner;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TabItem"
.end annotation


# instance fields
.field public final a:Lcom/vega/edit/base/export/model/PreExportPanelTabData;

.field public final b:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/vega/edit/base/export/model/PreExportPanelTabData;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/vega/edit/base/export/view/BaseExportPanelViewOwner$TabItem;->a:Lcom/vega/edit/base/export/model/PreExportPanelTabData;

    iput-object p1, p0, Lcom/vega/edit/base/export/view/BaseExportPanelViewOwner$TabItem;->b:Landroid/view/View;

    return-void
.end method
