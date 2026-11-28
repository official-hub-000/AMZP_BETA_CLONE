.class public final Lcom/lm/components/lynx/LynxViewRequest$Lynx;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lm/components/lynx/LynxViewRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Lynx"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/lm/components/lynx/LynxViewRequest$Lynx;Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/lm/components/lynx/YxLynxModule;->INSTANCE:Lcom/lm/components/lynx/YxLynxModule;

    invoke-virtual {v0, p1, p2, v1}, Lcom/lm/components/lynx/YxLynxModule;->prefetchOnly(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)Lcom/bytedance/hybrid/spark/SparkContext;

    return-void
.end method

.method public static b(Landroid/content/Context;)Lcom/lm/components/lynx/LynxViewRequest;
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/lm/components/lynx/LynxViewRequest;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/lm/components/lynx/LynxViewRequest;-><init>(Landroidx/lifecycle/LifecycleOwner;Z)V

    iput-object p0, v2, Lcom/lm/components/lynx/LynxViewRequest;->p:Landroid/content/Context;

    return-object v2
.end method

.method public static c(Landroidx/lifecycle/LifecycleOwner;Z)Lcom/lm/components/lynx/LynxViewRequest;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/lm/components/lynx/LynxViewRequest;

    invoke-direct {v0, p0, p1}, Lcom/lm/components/lynx/LynxViewRequest;-><init>(Landroidx/lifecycle/LifecycleOwner;Z)V

    return-object v0
.end method
