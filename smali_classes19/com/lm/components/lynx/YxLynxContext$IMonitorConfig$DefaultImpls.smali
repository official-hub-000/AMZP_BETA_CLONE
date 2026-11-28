.class public final Lcom/lm/components/lynx/YxLynxContext$IMonitorConfig$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lm/components/lynx/YxLynxContext$IMonitorConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static synthetic a(Lcom/lm/components/lynx/YxLynxContext$IMonitorConfig;Ljava/lang/String;Ljava/util/Map;I)V
    .locals 2

    and-int/lit8 v1, p3, 0x4

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    move-object p2, v0

    :cond_0
    invoke-interface {p0, p1, v0, p2}, Lcom/lm/components/lynx/YxLynxContext$IMonitorConfig;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    return-void
.end method
