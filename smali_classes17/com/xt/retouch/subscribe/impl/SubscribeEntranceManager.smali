.class public final Lcom/xt/retouch/subscribe/impl/SubscribeEntranceManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/subscribe/impl/SubscribeEntranceManager$Companion;,
        Lcom/xt/retouch/subscribe/impl/SubscribeEntranceManager$SettingsEntranceViewHolder;,
        Lcom/xt/retouch/subscribe/impl/SubscribeEntranceManager$WhenMappings;
    }
.end annotation


# instance fields
.field public final a:Lcom/xt/retouch/config/api/IConfigManager;

.field public final b:Lcom/xt/retouch/subscribe/api/ISubscribeReport;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/subscribe/impl/SubscribeEntranceManager$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/subscribe/impl/SubscribeEntranceManager$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/xt/retouch/config/api/IConfigManager;Lcom/xt/retouch/subscribe/api/ISubscribeReport;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/subscribe/impl/SubscribeEntranceManager;->a:Lcom/xt/retouch/config/api/IConfigManager;

    iput-object p2, p0, Lcom/xt/retouch/subscribe/impl/SubscribeEntranceManager;->b:Lcom/xt/retouch/subscribe/api/ISubscribeReport;

    return-void
.end method
