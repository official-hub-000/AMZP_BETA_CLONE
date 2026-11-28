.class public final Lcom/vega/recorder/view/prompt/float/FloatPromptView$orientationListener$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/recorder/view/prompt/float/FloatPromptView$orientationListener$2$1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/recorder/view/prompt/float/FloatPromptView;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/view/prompt/float/FloatPromptView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/recorder/view/prompt/float/FloatPromptView$orientationListener$2;->e:Lcom/vega/recorder/view/prompt/float/FloatPromptView;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v2

    new-instance v1, Lcom/vega/recorder/view/prompt/float/FloatPromptView$orientationListener$2$1;

    iget-object v0, p0, Lcom/vega/recorder/view/prompt/float/FloatPromptView$orientationListener$2;->e:Lcom/vega/recorder/view/prompt/float/FloatPromptView;

    invoke-direct {v1, v0, v2}, Lcom/vega/recorder/view/prompt/float/FloatPromptView$orientationListener$2$1;-><init>(Lcom/vega/recorder/view/prompt/float/FloatPromptView;Landroid/app/Application;)V

    return-object v1
.end method
