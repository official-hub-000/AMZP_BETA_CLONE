.class public final Lcom/lemon/adproduce/TemplateCreationActivity$dataViewModel$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/adproduce/TemplateCreationActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/lemon/adproduce/viewmodel/TemplateCreationDataViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/lemon/adproduce/TemplateCreationActivity;


# direct methods
.method public constructor <init>(Lcom/lemon/adproduce/TemplateCreationActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/lemon/adproduce/TemplateCreationActivity$dataViewModel$2;->e:Lcom/lemon/adproduce/TemplateCreationActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_lemon_adproduce_TemplateCreationActivity$dataViewModel$2_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/lemon/adproduce/TemplateCreationActivity;)Landroid/content/Intent;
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

    iget-object v0, p0, Lcom/lemon/adproduce/TemplateCreationActivity$dataViewModel$2;->e:Lcom/lemon/adproduce/TemplateCreationActivity;

    invoke-static {v0}, Lcom/lemon/adproduce/TemplateCreationActivity$dataViewModel$2;->INVOKEVIRTUAL_com_lemon_adproduce_TemplateCreationActivity$dataViewModel$2_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/lemon/adproduce/TemplateCreationActivity;)Landroid/content/Intent;

    move-result-object v2

    const-string v1, "session_id"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    sget-object v0, Lcom/vega/container/session/core/SessionManager;->a:Lcom/vega/container/session/core/SessionManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/container/session/core/SessionManager;->e(I)Lcom/vega/container/session/core/ISession;

    move-result-object v0

    new-instance v1, Lcom/lemon/adproduce/viewmodel/TemplateCreationDataViewModel;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    :goto_0
    invoke-direct {v1, v0}, Lcom/lemon/adproduce/viewmodel/TemplateCreationDataViewModel;-><init>(Lcom/vega/middlebridge/swig/Draft;)V

    return-object v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
