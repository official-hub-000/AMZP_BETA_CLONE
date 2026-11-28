.class public final Lcom/vega/export/edit/view/ImageEditExportSuccessPanel$QuickActionData;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/export/edit/view/ImageEditExportSuccessPanel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "QuickActionData"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Z

.field public final d:Lcom/vega/export/edit/network/ExportPageQuickActionResource;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZZLcom/vega/export/edit/network/ExportPageQuickActionResource;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/export/edit/view/ImageEditExportSuccessPanel$QuickActionData;->a:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/vega/export/edit/view/ImageEditExportSuccessPanel$QuickActionData;->b:Z

    iput-boolean p3, p0, Lcom/vega/export/edit/view/ImageEditExportSuccessPanel$QuickActionData;->c:Z

    iput-object p4, p0, Lcom/vega/export/edit/view/ImageEditExportSuccessPanel$QuickActionData;->d:Lcom/vega/export/edit/network/ExportPageQuickActionResource;

    return-void
.end method
