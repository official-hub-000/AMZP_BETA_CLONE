.class public final Lcom/vega/deeplink/KoinDeeplinkProviderModule$spiModule$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/deeplink/KoinDeeplinkProviderModule;->g()LX/4Si;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/4Si;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/deeplink/KoinDeeplinkProviderModule$spiModule$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/deeplink/KoinDeeplinkProviderModule$spiModule$1;

    invoke-direct {v0}, Lcom/vega/deeplink/KoinDeeplinkProviderModule$spiModule$1;-><init>()V

    sput-object v0, Lcom/vega/deeplink/KoinDeeplinkProviderModule$spiModule$1;->e:Lcom/vega/deeplink/KoinDeeplinkProviderModule$spiModule$1;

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
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt;->a:Lkotlin/jvm/functions/Function1;

    check-cast v0, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$dataProviderModule$1;

    invoke-virtual {v0, p1}, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$dataProviderModule$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt;->b:Lkotlin/jvm/functions/Function1;

    check-cast v0, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1;

    invoke-virtual {v0, p1}, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$configProviderModule$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
