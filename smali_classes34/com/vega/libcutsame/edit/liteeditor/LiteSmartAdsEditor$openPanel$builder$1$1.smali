.class public final Lcom/vega/libcutsame/edit/liteeditor/LiteSmartAdsEditor$openPanel$builder$1$1;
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
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/vega/libcutsame/edit/liteeditor/LiteSmartAdsEditor;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/edit/liteeditor/LiteSmartAdsEditor;Ljava/lang/String;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/libcutsame/edit/liteeditor/LiteSmartAdsEditor$openPanel$builder$1$1;->e:Ljava/lang/String;

    iput-object p1, p0, Lcom/vega/libcutsame/edit/liteeditor/LiteSmartAdsEditor$openPanel$builder$1$1;->f:Lcom/vega/libcutsame/edit/liteeditor/LiteSmartAdsEditor;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/smartads/api/SmartAdsApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/smartads/api/SmartAdsApi;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/liteeditor/LiteSmartAdsEditor$openPanel$builder$1$1;->e:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/vega/smartads/api/SmartAdsApi;->e(Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->e:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v2

    sget-object v1, Lcom/vega/subscription/const/BusinessResourcesKt;->r2:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    const/16 v0, 0xe

    invoke-static {v2, v1, v3, v3, v0}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->L(Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    iget-object v1, p0, Lcom/vega/libcutsame/edit/liteeditor/LiteSmartAdsEditor$openPanel$builder$1$1;->f:Lcom/vega/libcutsame/edit/liteeditor/LiteSmartAdsEditor;

    const-string v0, "success"

    invoke-virtual {v1, v0}, Lcom/vega/libcutsame/edit/liteeditor/LiteSmartAdsEditor;->Y(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
