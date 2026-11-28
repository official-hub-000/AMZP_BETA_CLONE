.class public final Lcom/lm/components/settings/impl/SdkSettingsDelegate$individualManager$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/bytedance/news/common/settings/IndividualManager;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/lm/components/settings/impl/SdkSettingsDelegate;


# direct methods
.method public constructor <init>(Lcom/lm/components/settings/impl/SdkSettingsDelegate;)V
    .locals 1

    iput-object p1, p0, Lcom/lm/components/settings/impl/SdkSettingsDelegate$individualManager$2;->e:Lcom/lm/components/settings/impl/SdkSettingsDelegate;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/lm/components/settings/impl/SdkSettingsDelegate$individualManager$2;->e:Lcom/lm/components/settings/impl/SdkSettingsDelegate;

    iget-object v0, v0, Lcom/lm/components/settings/impl/SdkSettingsDelegate;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/news/common/settings/IndividualManager;->c(Ljava/lang/String;)Lcom/bytedance/news/common/settings/IndividualManager;

    move-result-object v3

    iget-object v0, p0, Lcom/lm/components/settings/impl/SdkSettingsDelegate$individualManager$2;->e:Lcom/lm/components/settings/impl/SdkSettingsDelegate;

    iget-object v2, v0, Lcom/lm/components/settings/impl/SdkSettingsDelegate;->b:Lcom/lm/components/settings/impl/SettingsUpdateListenerProxy;

    iget-object v1, v3, Lcom/bytedance/news/common/settings/IndividualManager;->c:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
.end method
