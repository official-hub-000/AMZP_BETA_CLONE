.class public final Lcom/vega/export/edit/resultpage/quickaction/action/ImageActionParams;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lcom/lemon/lv/editor/ExportType;

.field public c:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/export/edit/resultpage/quickaction/action/ImageActionParams;->a:Ljava/lang/String;

    sget-object v0, Lcom/lemon/lv/editor/ExportType;->c:Lcom/lemon/lv/editor/ExportType;

    iput-object v0, p0, Lcom/vega/export/edit/resultpage/quickaction/action/ImageActionParams;->b:Lcom/lemon/lv/editor/ExportType;

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/export/edit/resultpage/quickaction/action/ImageActionParams;->c:I

    return-void
.end method
