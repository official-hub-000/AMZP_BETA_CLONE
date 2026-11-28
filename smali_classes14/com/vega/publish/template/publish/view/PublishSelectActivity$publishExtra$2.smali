.class public final Lcom/vega/publish/template/publish/view/PublishSelectActivity$publishExtra$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/publish/template/publish/view/PublishSelectActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/os/Bundle;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/publish/template/publish/view/PublishSelectActivity;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/view/PublishSelectActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/publish/template/publish/view/PublishSelectActivity$publishExtra$2;->e:Lcom/vega/publish/template/publish/view/PublishSelectActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_publish_template_publish_view_PublishSelectActivity$publishExtra$2_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/publish/template/publish/view/PublishSelectActivity;)Landroid/content/Intent;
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
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/PublishSelectActivity$publishExtra$2;->e:Lcom/vega/publish/template/publish/view/PublishSelectActivity;

    invoke-static {v0}, Lcom/vega/publish/template/publish/view/PublishSelectActivity$publishExtra$2;->INVOKEVIRTUAL_com_vega_publish_template_publish_view_PublishSelectActivity$publishExtra$2_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/publish/template/publish/view/PublishSelectActivity;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/feedx/FeedExtKt;->b(Landroid/content/Intent;)Landroid/os/Bundle;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
