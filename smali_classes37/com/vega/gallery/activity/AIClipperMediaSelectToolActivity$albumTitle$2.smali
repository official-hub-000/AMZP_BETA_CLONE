.class public final Lcom/vega/gallery/activity/AIClipperMediaSelectToolActivity$albumTitle$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/activity/AIClipperMediaSelectToolActivity;-><init>()V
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
.field public final synthetic e:Lcom/vega/gallery/activity/AIClipperMediaSelectToolActivity;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/activity/AIClipperMediaSelectToolActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/activity/AIClipperMediaSelectToolActivity$albumTitle$2;->e:Lcom/vega/gallery/activity/AIClipperMediaSelectToolActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_gallery_activity_AIClipperMediaSelectToolActivity$albumTitle$2_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/gallery/activity/AIClipperMediaSelectToolActivity;)Landroid/content/Intent;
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
    .locals 4

    iget-object v0, p0, Lcom/vega/gallery/activity/AIClipperMediaSelectToolActivity$albumTitle$2;->e:Lcom/vega/gallery/activity/AIClipperMediaSelectToolActivity;

    invoke-static {v0}, Lcom/vega/gallery/activity/AIClipperMediaSelectToolActivity$albumTitle$2;->INVOKEVIRTUAL_com_vega_gallery_activity_AIClipperMediaSelectToolActivity$albumTitle$2_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/gallery/activity/AIClipperMediaSelectToolActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "album_title_key"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    const-string v3, ""

    :cond_1
    iget-object v0, p0, Lcom/vega/gallery/activity/AIClipperMediaSelectToolActivity$albumTitle$2;->e:Lcom/vega/gallery/activity/AIClipperMediaSelectToolActivity;

    iget-object v0, v0, Lcom/vega/gallery/activity/AIClipperMediaSelectToolActivity;->Z:Lkotlin/Lazy;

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
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "**"

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const v0, 0x7f120669

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_4
    return-object v0

    :cond_5
    const/4 v1, 0x0

    goto :goto_0
.end method
