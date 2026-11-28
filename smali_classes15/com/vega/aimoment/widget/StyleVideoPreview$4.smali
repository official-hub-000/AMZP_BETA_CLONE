.class public final Lcom/vega/aimoment/widget/StyleVideoPreview$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aimoment/widget/StyleVideoPreview;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/aimoment/widget/StyleVideoPreview;


# direct methods
.method public constructor <init>(Lcom/vega/aimoment/widget/StyleVideoPreview;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/aimoment/widget/StyleVideoPreview$4;->e:Lcom/vega/aimoment/widget/StyleVideoPreview;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_aimoment_widget_StyleVideoPreview$4_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v3, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;->G:Lcom/vega/aimoment/gallery/AiMomentGalleryActivity$Companion;

    iget-object v0, p0, Lcom/vega/aimoment/widget/StyleVideoPreview$4;->e:Lcom/vega/aimoment/widget/StyleVideoPreview;

    iget-object v4, v0, Lcom/vega/aimoment/widget/StyleVideoPreview;->a:Landroid/content/Context;

    iget-object v0, v0, Lcom/vega/aimoment/widget/StyleVideoPreview;->x:Lcom/vega/aimoment/model/StyleVideoItem;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/aimoment/model/StyleVideoItem;->a:Lcom/vega/aimoment/setting/StyleData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/aimoment/setting/StyleData;->h()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    :cond_0
    const-string v5, ""

    :cond_1
    iget-object v1, p0, Lcom/vega/aimoment/widget/StyleVideoPreview$4;->e:Lcom/vega/aimoment/widget/StyleVideoPreview;

    iget-object v0, v1, Lcom/vega/aimoment/widget/StyleVideoPreview;->x:Lcom/vega/aimoment/model/StyleVideoItem;

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    iget-object v7, v0, Lcom/vega/aimoment/model/StyleVideoItem;->f:Ljava/lang/String;

    :goto_0
    const-string v8, "style_detail"

    sget-object v2, Lcom/vega/feedx/main/bean/UgCampaignParams;->i:Lcom/vega/feedx/main/bean/UgCampaignParams$Companion;

    iget-object v1, v1, Lcom/vega/aimoment/widget/StyleVideoPreview;->a:Landroid/content/Context;

    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_3

    invoke-static {v1}, Lcom/vega/aimoment/widget/StyleVideoPreview$4;->INVOKEVIRTUAL_com_vega_aimoment_widget_StyleVideoPreview$4_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v0

    :goto_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/feedx/main/bean/UgCampaignParams$Companion;->b(Landroid/content/Intent;)Lcom/vega/feedx/main/bean/UgCampaignParams;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v6, v0, Lcom/vega/feedx/main/bean/UgCampaignParams;->a:Ljava/lang/String;

    :cond_2
    const/16 v9, 0x28

    invoke-static/range {v3 .. v9}, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity$Companion;->b(Lcom/vega/aimoment/gallery/AiMomentGalleryActivity$Companion;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/vega/aimoment/widget/StyleVideoPreview$4;->e:Lcom/vega/aimoment/widget/StyleVideoPreview;

    iget-object v0, v0, Lcom/vega/aimoment/widget/StyleVideoPreview;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    move-object v0, v6

    goto :goto_1

    :cond_4
    move-object v7, v6

    goto :goto_0
.end method
