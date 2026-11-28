.class public final Lcom/vega/libcutsame/export/view/CutSameExportResolutionConfigPanelViewOwner$innerInitView$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/widget/ISegmentAdapter;


# instance fields
.field public final synthetic a:Lcom/lemon/lv/config/ExportVideoConfig;


# direct methods
.method public constructor <init>(Lcom/lemon/lv/config/ExportVideoConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/libcutsame/export/view/CutSameExportResolutionConfigPanelViewOwner$innerInitView$1$1;->a:Lcom/lemon/lv/config/ExportVideoConfig;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/libcutsame/export/view/CutSameExportResolutionConfigPanelViewOwner$innerInitView$1$1;->a:Lcom/lemon/lv/config/ExportVideoConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/ExportVideoConfig;->l()Lcom/lemon/lv/config/VideoConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/VideoConfig;->a()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final g(I)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, Lcom/vega/ExtentionKt;->g(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
