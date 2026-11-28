.class public final Lcom/lemon/vega/ug/utils/ShareTTLiteHelper$ttLiteShareOnelinkConfig$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lemon/vega/ug/utils/ShareTTLiteHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/lemon/vega/ug/data/TTLiteShareOnelinkConfig;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/lemon/vega/ug/utils/ShareTTLiteHelper$ttLiteShareOnelinkConfig$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/vega/ug/utils/ShareTTLiteHelper$ttLiteShareOnelinkConfig$2;

    invoke-direct {v0}, Lcom/lemon/vega/ug/utils/ShareTTLiteHelper$ttLiteShareOnelinkConfig$2;-><init>()V

    sput-object v0, Lcom/lemon/vega/ug/utils/ShareTTLiteHelper$ttLiteShareOnelinkConfig$2;->e:Lcom/lemon/vega/ug/utils/ShareTTLiteHelper$ttLiteShareOnelinkConfig$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    :try_start_0
    sget-object v1, Lcom/vega/core/settings/obtain/SettingsObtainer;->a:Lcom/vega/core/settings/obtain/SettingsObtainer;

    const-class v0, Lcom/lemon/vega/ug/settings/UGOverseaSettings;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/settings/obtain/SettingsObtainer;->d(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/vega/ug/settings/UGOverseaSettings;

    invoke-interface {v0}, Lcom/lemon/vega/ug/settings/UGOverseaSettings;->getTtLiteShareOnelinkConfig()Lcom/lemon/vega/ug/data/TTLiteShareOnelinkConfig;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    new-instance v2, Lcom/lemon/vega/ug/data/TTLiteShareOnelinkConfig;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {v2, v0, v1, v0}, Lcom/lemon/vega/ug/data/TTLiteShareOnelinkConfig;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v3, v2

    :cond_0
    return-object v3
.end method
