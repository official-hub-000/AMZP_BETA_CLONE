.class public final Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewLifecycle$createView$2$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewLifecycle$createView$2$1$1$1;->e:Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewLifecycle;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewLifecycle$createView$2$1$1$1;->e:Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewLifecycle;->n()Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewModel;

    move-result-object v2

    new-instance v1, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewLifecycle$createView$2$1$1$1$1;

    iget-object v0, p0, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewLifecycle$createView$2$1$1$1;->e:Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewLifecycle;

    invoke-direct {v1, v0}, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewLifecycle$createView$2$1$1$1$1;-><init>(Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewLifecycle;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/subscription/const/BusinessResourcesKt;->t:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    new-instance v2, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;

    invoke-direct {v2, v0}, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;-><init>(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)V

    iput-object v1, v2, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;->g:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewModel$checkBusiness$builder$1;->e:Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewModel$checkBusiness$builder$1;

    invoke-virtual {v2, v0}, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;->c(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->e:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v1

    invoke-virtual {v2}, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;->a()Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->T(Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
