.class public final synthetic LX/4ej;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/property/creatives/dialog/PropertyCreativesExportSettingsView;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/property/creatives/dialog/PropertyCreativesExportSettingsView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4ej;->a:Lcom/vega/property/creatives/dialog/PropertyCreativesExportSettingsView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/4ej;->a:Lcom/vega/property/creatives/dialog/PropertyCreativesExportSettingsView;

    iget-boolean v0, v2, Lcom/vega/property/creatives/dialog/PropertyCreativesExportSettingsView;->e:Z

    if-eqz v0, :cond_1

    iget-object v1, v2, Lcom/vega/property/creatives/dialog/PropertyCreativesExportSettingsView;->c:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    const-string v0, "turn_off"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v2}, Lcom/vega/property/creatives/dialog/PropertyCreativesExportSettingsView;->c()V

    :goto_0
    return-void

    :cond_1
    iget-object v1, v2, Lcom/vega/property/creatives/dialog/PropertyCreativesExportSettingsView;->c:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_2

    const-string v0, "turn_on"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v1, v2, Lcom/vega/property/creatives/dialog/PropertyCreativesExportSettingsView;->f:Landroid/widget/ImageView;

    if-eqz v1, :cond_3

    const v0, 0x7f080108

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_3
    invoke-virtual {v2}, Lcom/vega/property/creatives/dialog/PropertyCreativesExportSettingsView;->b()V

    goto :goto_0
.end method
