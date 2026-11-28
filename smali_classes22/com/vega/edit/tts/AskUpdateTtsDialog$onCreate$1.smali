.class public final Lcom/vega/edit/tts/AskUpdateTtsDialog$onCreate$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/tts/AskUpdateTtsDialog;->onCreate(Landroid/os/Bundle;)V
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
.field public final synthetic e:Lcom/vega/edit/tts/AskUpdateTtsDialog;


# direct methods
.method public constructor <init>(Lcom/vega/edit/tts/AskUpdateTtsDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/tts/AskUpdateTtsDialog$onCreate$1;->e:Lcom/vega/edit/tts/AskUpdateTtsDialog;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/lemon/lv/config/ToneCommercialOptABTest;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/ToneCommercialOptABTestConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/ToneCommercialOptABTestConfig;->toneCommercialV1()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/vega/edit/tts/AskUpdateTtsDialog$onCreate$1;->e:Lcom/vega/edit/tts/AskUpdateTtsDialog;

    iget-boolean v0, v1, Lcom/vega/edit/tts/AskUpdateTtsDialog;->h:Z

    if-eqz v0, :cond_1

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p0, Lcom/vega/edit/tts/AskUpdateTtsDialog$onCreate$1;->e:Lcom/vega/edit/tts/AskUpdateTtsDialog;

    iget-object v1, v0, Lcom/vega/edit/tts/AskUpdateTtsDialog;->i:Ljava/lang/String;

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    const-string v0, "right_id"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "right_main_type"

    const-string v0, "material"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;

    sget-object v0, Lcom/vega/subscription/const/BusinessResourcesKt;->a2:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    invoke-direct {v2, v0}, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;-><init>(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)V

    iput-object v3, v2, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;->m:Ljava/util/Map;

    new-instance v1, Lcom/vega/edit/tts/AskUpdateTtsDialog$onCreate$1$builder$1;

    iget-object v0, p0, Lcom/vega/edit/tts/AskUpdateTtsDialog$onCreate$1;->e:Lcom/vega/edit/tts/AskUpdateTtsDialog;

    invoke-direct {v1, v0}, Lcom/vega/edit/tts/AskUpdateTtsDialog$onCreate$1$builder$1;-><init>(Lcom/vega/edit/tts/AskUpdateTtsDialog;)V

    iput-object v1, v2, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;->g:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->e:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v1

    invoke-virtual {v2}, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;->a()Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->T(Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;)V

    :goto_0
    iget-object v1, p0, Lcom/vega/edit/tts/AskUpdateTtsDialog$onCreate$1;->e:Lcom/vega/edit/tts/AskUpdateTtsDialog;

    const-string v0, "confirm"

    invoke-virtual {v1, v0}, Lcom/vega/edit/tts/AskUpdateTtsDialog;->j(Ljava/lang/String;)V

    sget-object v3, Lcom/vega/edit/base/report/ToneCommercialReporter;->a:Lcom/vega/edit/base/report/ToneCommercialReporter;

    iget-object v0, p0, Lcom/vega/edit/tts/AskUpdateTtsDialog$onCreate$1;->e:Lcom/vega/edit/tts/AskUpdateTtsDialog;

    iget-boolean v2, v0, Lcom/vega/edit/tts/AskUpdateTtsDialog;->h:Z

    iget-object v1, v0, Lcom/vega/edit/tts/AskUpdateTtsDialog;->i:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "click"

    invoke-static {v0, v1, v2}, Lcom/vega/edit/base/report/ToneCommercialReporter;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v1, Lcom/vega/edit/tts/AskUpdateTtsDialog;->k:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/tts/AskUpdateTtsDialog$onCreate$1;->e:Lcom/vega/edit/tts/AskUpdateTtsDialog;

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    goto :goto_0

    :cond_3
    const-class v0, Lcom/lemon/lv/config/ToneCommercialOptABTest;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/ToneCommercialOptABTestConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/ToneCommercialOptABTestConfig;->toneCommercialV2()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v2, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;

    sget-object v0, Lcom/vega/subscription/const/BusinessResourcesKt;->Z1:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    invoke-direct {v2, v0}, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;-><init>(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)V

    new-instance v1, Lcom/vega/edit/tts/AskUpdateTtsDialog$onCreate$1$builder$2;

    iget-object v0, p0, Lcom/vega/edit/tts/AskUpdateTtsDialog$onCreate$1;->e:Lcom/vega/edit/tts/AskUpdateTtsDialog;

    invoke-direct {v1, v0}, Lcom/vega/edit/tts/AskUpdateTtsDialog$onCreate$1$builder$2;-><init>(Lcom/vega/edit/tts/AskUpdateTtsDialog;)V

    iput-object v1, v2, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;->g:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->e:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v1

    invoke-virtual {v2}, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;->a()Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->T(Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/vega/edit/tts/AskUpdateTtsDialog$onCreate$1;->e:Lcom/vega/edit/tts/AskUpdateTtsDialog;

    iget-object v0, v0, Lcom/vega/edit/tts/AskUpdateTtsDialog;->k:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5
    iget-object v0, p0, Lcom/vega/edit/tts/AskUpdateTtsDialog$onCreate$1;->e:Lcom/vega/edit/tts/AskUpdateTtsDialog;

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    goto :goto_0
.end method
