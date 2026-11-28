.class public final Lcom/vega/gallery/activity/MediaSelectActivity$creativesDefaultFormatValue$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/activity/MediaSelectActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/gallery/ui/creatives/CreativesTabType;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/activity/MediaSelectActivity;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/activity/MediaSelectActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/activity/MediaSelectActivity$creativesDefaultFormatValue$2;->e:Lcom/vega/gallery/activity/MediaSelectActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_gallery_activity_MediaSelectActivity$creativesDefaultFormatValue$2_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/gallery/activity/MediaSelectActivity;)Landroid/content/Intent;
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
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/vega/gallery/activity/MediaSelectActivity$creativesDefaultFormatValue$2;->e:Lcom/vega/gallery/activity/MediaSelectActivity;

    invoke-static {v0}, Lcom/vega/gallery/activity/MediaSelectActivity$creativesDefaultFormatValue$2;->INVOKEVIRTUAL_com_vega_gallery_activity_MediaSelectActivity$creativesDefaultFormatValue$2_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/gallery/activity/MediaSelectActivity;)Landroid/content/Intent;

    move-result-object v0

    const/4 v4, 0x0

    const-string v1, "key_creatives_default_format"

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/vega/gallery/activity/MediaSelectActivity$creativesDefaultFormatValue$2;->e:Lcom/vega/gallery/activity/MediaSelectActivity;

    invoke-static {v0}, Lcom/vega/gallery/activity/MediaSelectActivity$creativesDefaultFormatValue$2;->INVOKEVIRTUAL_com_vega_gallery_activity_MediaSelectActivity$creativesDefaultFormatValue$2_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/gallery/activity/MediaSelectActivity;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_1
    :goto_0
    sget-object v0, Lcom/vega/gallery/ui/creatives/CreativesTabType;->j:LX/2Vq;

    invoke-virtual {v0}, Lkotlin/collections/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/gallery/ui/creatives/CreativesTabType;

    iget-object v0, v0, Lcom/vega/gallery/ui/creatives/CreativesTabType;->a:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v4, v1

    :cond_3
    return-object v4

    :cond_4
    move-object v3, v4

    goto :goto_0
.end method
