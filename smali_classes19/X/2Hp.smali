.class public final synthetic LX/2Hp;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2Hp;->a:Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/2Hp;->a:Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel;

    iget-object v0, v0, Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel;->c:Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel$Callbacks;

    iget-object v0, v0, Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel$Callbacks;->e:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
