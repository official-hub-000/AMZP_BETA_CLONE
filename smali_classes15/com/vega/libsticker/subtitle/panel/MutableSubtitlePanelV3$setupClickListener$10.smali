.class public final Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$setupClickListener$10;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/dock/OnPanelCloseListener;


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$setupClickListener$10;->a:Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClose()V
    .locals 2

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$setupClickListener$10;->a:Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;

    iget-object v0, v0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->A0:Lcom/vega/libsticker/keywords/UpScrollPanelAbility;

    invoke-virtual {v0}, Lcom/vega/libsticker/keywords/UpScrollPanelAbility;->f()V

    iget-object v1, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$setupClickListener$10;->a:Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->j0(Z)V

    return-void
.end method
