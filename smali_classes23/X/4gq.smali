.class public final synthetic LX/4gq;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4gq;->a:Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    iget-object v2, p0, LX/4gq;->a:Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutActivity;

    nop

    new-instance v1, Lcom/vega/aimoment/report/HighlightClipPage;

    const-string v0, "save"

    invoke-direct {v1, v0}, Lcom/vega/aimoment/report/HighlightClipPage;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/aicreator/report/Reportable;->b()V

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    sget-object v1, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutActivity;->E:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    sget-object v1, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;->G:Lcom/vega/aimoment/gallery/AiMomentGalleryActivity$Companion;

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/16 v7, 0x18

    move v6, v5

    invoke-static/range {v1 .. v7}, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity$Companion;->a(Lcom/vega/aimoment/gallery/AiMomentGalleryActivity$Companion;Landroidx/appcompat/app/AppCompatActivity;Landroid/content/Intent;ZZZI)V

    return-void
.end method
