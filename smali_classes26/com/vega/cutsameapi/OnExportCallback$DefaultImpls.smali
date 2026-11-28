.class public final Lcom/vega/cutsameapi/OnExportCallback$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/cutsameapi/OnExportCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static synthetic a(Lcom/vega/libcutsame/view/ExportDialog$wrapperCallback$1;ZZZZZZIIILjava/lang/String;JZZZZZI)V
    .locals 1

    and-int/lit8 v0, p18, 0x4

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    const v0, 0x8000

    and-int p18, p18, v0

    if-eqz p18, :cond_1

    const/16 p17, 0x0

    :cond_1
    const/16 p18, 0x0

    invoke-virtual/range {p0 .. p18}, Lcom/vega/libcutsame/view/ExportDialog$wrapperCallback$1;->b(ZZZZZZIIILjava/lang/String;JZZZZZZ)V

    return-void
.end method
