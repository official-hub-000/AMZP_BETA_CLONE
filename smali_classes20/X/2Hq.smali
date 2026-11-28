.class public final synthetic LX/2Hq;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/widget/OnValueChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2Hq;->a:Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel;

    return-void
.end method


# virtual methods
.method public final b(I)V
    .locals 2

    iget-object v1, p0, LX/2Hq;->a:Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel;->v:Z

    invoke-virtual {v1, p1, v0, v0}, Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel;->a(IZZ)V

    return-void
.end method
