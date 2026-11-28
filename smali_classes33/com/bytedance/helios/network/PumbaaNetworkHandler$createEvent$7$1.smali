.class public final Lcom/bytedance/helios/network/PumbaaNetworkHandler$createEvent$7$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/helios/network/PumbaaNetworkHandler;->b(Ljava/util/Map;Ljava/util/Map;)Lcom/bytedance/pumbaa/core/event/PrivacyEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/helios/network/PumbaaNetworkHandler$createEvent$7$1;->e:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    sget-object v3, Lcom/bytedance/helios/network/pipeline/NetworkReportManager;->a:Lcom/bytedance/helios/network/pipeline/NetworkReportManager;

    sget-object v2, Lcom/bytedance/helios/network/util/NetworkUtils;->a:Lcom/bytedance/helios/network/util/NetworkUtils;

    iget-object v1, p0, Lcom/bytedance/helios/network/PumbaaNetworkHandler$createEvent$7$1;->e:Ljava/lang/Object;

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/bytedance/helios/network/util/NetworkUtils;->a(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/helios/network/pipeline/NetworkReportManager;->d(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
