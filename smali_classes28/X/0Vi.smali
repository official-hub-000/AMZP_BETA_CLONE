.class public final synthetic LX/0Vi;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/subtitle/panel/ChooseRecognizePanelV2;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libsticker/subtitle/panel/ChooseRecognizePanelV2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Vi;->a:Lcom/vega/libsticker/subtitle/panel/ChooseRecognizePanelV2;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/0Vi;->a:Lcom/vega/libsticker/subtitle/panel/ChooseRecognizePanelV2;

    nop

    sget-object v0, Lcom/vega/edit/base/utils/PcGuideManager;->a:Lcom/vega/edit/base/utils/PcGuideManager;

    iget-object v1, v1, Lcom/vega/libsticker/subtitle/panel/ChooseRecognizePanelV2;->v0:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "subtitle_recognition"

    invoke-static {v1, v0}, Lcom/vega/edit/base/utils/PcGuideManager;->d(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/edit/base/utils/PcGuideManager;->a()V

    return-void
.end method
