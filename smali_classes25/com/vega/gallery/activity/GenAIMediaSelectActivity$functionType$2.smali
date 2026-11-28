.class public final Lcom/vega/gallery/activity/GenAIMediaSelectActivity$functionType$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/activity/GenAIMediaSelectActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/genaicommon/data/FunctionType;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/activity/GenAIMediaSelectActivity;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/activity/GenAIMediaSelectActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/activity/GenAIMediaSelectActivity$functionType$2;->e:Lcom/vega/gallery/activity/GenAIMediaSelectActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_gallery_activity_GenAIMediaSelectActivity$functionType$2_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/gallery/activity/GenAIMediaSelectActivity;)Landroid/content/Intent;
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
    .locals 3

    iget-object v0, p0, Lcom/vega/gallery/activity/GenAIMediaSelectActivity$functionType$2;->e:Lcom/vega/gallery/activity/GenAIMediaSelectActivity;

    invoke-static {v0}, Lcom/vega/gallery/activity/GenAIMediaSelectActivity$functionType$2;->INVOKEVIRTUAL_com_vega_gallery_activity_GenAIMediaSelectActivity$functionType$2_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/gallery/activity/GenAIMediaSelectActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "function_type"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    sget-object v1, Lcom/vega/genaicommon/data/FunctionType;->c:Lcom/vega/genaicommon/data/FunctionType;

    const-string v0, "generate_video"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    return-object v1

    :cond_0
    sget-object v1, Lcom/vega/genaicommon/data/FunctionType;->e:Lcom/vega/genaicommon/data/FunctionType;

    const-string v0, "ai_image"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    sget-object v1, Lcom/vega/genaicommon/data/FunctionType;->d:Lcom/vega/genaicommon/data/FunctionType;

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method
