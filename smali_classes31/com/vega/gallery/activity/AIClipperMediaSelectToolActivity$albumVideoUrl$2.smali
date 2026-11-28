.class public final Lcom/vega/gallery/activity/AIClipperMediaSelectToolActivity$albumVideoUrl$2;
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

    iput-object p1, p0, Lcom/vega/gallery/activity/AIClipperMediaSelectToolActivity$albumVideoUrl$2;->e:Lcom/vega/gallery/activity/AIClipperMediaSelectToolActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_gallery_activity_AIClipperMediaSelectToolActivity$albumVideoUrl$2_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/gallery/activity/AIClipperMediaSelectToolActivity;)Landroid/content/Intent;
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
    .locals 2

    iget-object v0, p0, Lcom/vega/gallery/activity/AIClipperMediaSelectToolActivity$albumVideoUrl$2;->e:Lcom/vega/gallery/activity/AIClipperMediaSelectToolActivity;

    invoke-static {v0}, Lcom/vega/gallery/activity/AIClipperMediaSelectToolActivity$albumVideoUrl$2;->INVOKEVIRTUAL_com_vega_gallery_activity_AIClipperMediaSelectToolActivity$albumVideoUrl$2_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/gallery/activity/AIClipperMediaSelectToolActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "album_video_url"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-class v0, Lcom/vega/edit/base/config/AiClipperToolABTestConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/config/AiClipperToolABTestConfig;

    invoke-virtual {v0}, Lcom/vega/edit/base/config/AiClipperToolABTestConfig;->a()Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0
.end method
