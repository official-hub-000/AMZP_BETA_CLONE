.class public final Lcom/vega/gallery/activity/ImageEditMediaSelectToolActivity$albumTitle$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/activity/ImageEditMediaSelectToolActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/activity/ImageEditMediaSelectToolActivity;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/activity/ImageEditMediaSelectToolActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/activity/ImageEditMediaSelectToolActivity$albumTitle$2;->e:Lcom/vega/gallery/activity/ImageEditMediaSelectToolActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_gallery_activity_ImageEditMediaSelectToolActivity$albumTitle$2_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/gallery/activity/ImageEditMediaSelectToolActivity;)Landroid/content/Intent;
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

    iget-object v0, p0, Lcom/vega/gallery/activity/ImageEditMediaSelectToolActivity$albumTitle$2;->e:Lcom/vega/gallery/activity/ImageEditMediaSelectToolActivity;

    invoke-static {v0}, Lcom/vega/gallery/activity/ImageEditMediaSelectToolActivity$albumTitle$2;->INVOKEVIRTUAL_com_vega_gallery_activity_ImageEditMediaSelectToolActivity$albumTitle$2_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/gallery/activity/ImageEditMediaSelectToolActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v4, ""

    if-eqz v1, :cond_0

    const-string v0, "album_title_key"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    move-object v3, v4

    :cond_1
    iget-object v0, p0, Lcom/vega/gallery/activity/ImageEditMediaSelectToolActivity$albumTitle$2;->e:Lcom/vega/gallery/activity/ImageEditMediaSelectToolActivity;

    iget-object v0, v0, Lcom/vega/gallery/activity/ImageEditMediaSelectToolActivity;->Z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/edit/base/config/CCStarlingKeyValue;

    invoke-virtual {v0}, Lcom/vega/edit/base/config/CCStarlingKeyValue;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    check-cast v1, Lcom/vega/edit/base/config/CCStarlingKeyValue;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/vega/edit/base/config/CCStarlingKeyValue;->getValue()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    :goto_1
    return-object v4

    :cond_4
    move-object v4, v0

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_0
.end method
