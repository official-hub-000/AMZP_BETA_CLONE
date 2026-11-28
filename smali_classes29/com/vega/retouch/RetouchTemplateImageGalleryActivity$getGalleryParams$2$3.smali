.class public final Lcom/vega/retouch/RetouchTemplateImageGalleryActivity$getGalleryParams$2$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/retouch/RetouchTemplateImageGalleryActivity;->p1()Lcom/vega/gallery/ui/GalleryParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/retouch/RetouchTemplateImageGalleryActivity;


# direct methods
.method public constructor <init>(Lcom/vega/retouch/RetouchTemplateImageGalleryActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/retouch/RetouchTemplateImageGalleryActivity$getGalleryParams$2$3;->e:Lcom/vega/retouch/RetouchTemplateImageGalleryActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/vega/retouch/RetouchTemplateImageGalleryActivity$getGalleryParams$2$3;->e:Lcom/vega/retouch/RetouchTemplateImageGalleryActivity;

    iget-object v1, v0, Lcom/vega/retouch/RetouchTemplateImageGalleryActivity;->u:Lcom/vega/ui/StrongButton;

    if-eqz v1, :cond_0

    const v0, 0x7f080ca4

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatButton;->setBackgroundResource(I)V

    :cond_0
    iget-object v2, p0, Lcom/vega/retouch/RetouchTemplateImageGalleryActivity$getGalleryParams$2$3;->e:Lcom/vega/retouch/RetouchTemplateImageGalleryActivity;

    iget-object v1, v2, Lcom/vega/retouch/RetouchTemplateImageGalleryActivity;->u:Lcom/vega/ui/StrongButton;

    if-eqz v1, :cond_1

    const v0, 0x7f060232

    invoke-static {v2, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/theme/VegaButton;->setTextColor(I)V

    :cond_1
    iget-object v0, p0, Lcom/vega/retouch/RetouchTemplateImageGalleryActivity$getGalleryParams$2$3;->e:Lcom/vega/retouch/RetouchTemplateImageGalleryActivity;

    iget-object v1, v0, Lcom/vega/retouch/RetouchTemplateImageGalleryActivity;->u:Lcom/vega/ui/StrongButton;

    if-nez v1, :cond_2

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/retouch/RetouchTemplateImageGalleryActivity$getGalleryParams$2$3;->e:Lcom/vega/retouch/RetouchTemplateImageGalleryActivity;

    iget-object v1, v0, Lcom/vega/retouch/RetouchTemplateImageGalleryActivity;->u:Lcom/vega/ui/StrongButton;

    if-eqz v1, :cond_4

    const v0, 0x7f080ca5

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatButton;->setBackgroundResource(I)V

    :cond_4
    iget-object v2, p0, Lcom/vega/retouch/RetouchTemplateImageGalleryActivity$getGalleryParams$2$3;->e:Lcom/vega/retouch/RetouchTemplateImageGalleryActivity;

    iget-object v1, v2, Lcom/vega/retouch/RetouchTemplateImageGalleryActivity;->u:Lcom/vega/ui/StrongButton;

    if-eqz v1, :cond_5

    const v0, 0x7f060230

    invoke-static {v2, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/theme/VegaButton;->setTextColor(I)V

    :cond_5
    iget-object v0, p0, Lcom/vega/retouch/RetouchTemplateImageGalleryActivity$getGalleryParams$2$3;->e:Lcom/vega/retouch/RetouchTemplateImageGalleryActivity;

    iget-object v1, v0, Lcom/vega/retouch/RetouchTemplateImageGalleryActivity;->u:Lcom/vega/ui/StrongButton;

    if-nez v1, :cond_6

    goto :goto_0

    :cond_6
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    goto :goto_0
.end method
