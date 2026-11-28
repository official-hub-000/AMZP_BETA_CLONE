.class public final Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$111;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1;->a(LX/4Si;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/4Sg<",
        "Lcom/vega/deeplink/provider/ClouddraftAutoBackupSettingDeepLinkConfigProvider;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$111;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$111;

    invoke-direct {v0}, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$111;-><init>()V

    sput-object v0, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$111;->e:Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1$invoke$$inlined$bindConfigProvider$111;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/4Sg;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v1, Lcom/vega/deeplink/provider/ClouddraftAutoBackupSettingDeepLinkConfigProvider;

    const-class v0, Ljavax/inject/Named;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Ljavax/inject/Named;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljavax/inject/Named;->value()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v0}, LX/4T3;->a(Ljava/lang/String;)LX/3qi;

    move-result-object v0

    iput-object v0, p1, LX/4Sg;->c:Lorg/koin/core/qualifier/Qualifier;

    goto :goto_0
.end method
