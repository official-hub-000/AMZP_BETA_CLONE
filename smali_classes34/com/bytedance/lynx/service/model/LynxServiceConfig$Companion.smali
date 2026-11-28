.class public final Lcom/bytedance/lynx/service/model/LynxServiceConfig$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/lynx/service/model/LynxServiceConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/lynx/service/model/LynxServiceConfig$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final build(Landroid/app/Application;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/lynx/service/model/LynxServiceConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Application;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/lynx/service/model/LynxServiceConfig$Builder;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/bytedance/lynx/service/model/LynxServiceConfig;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/lynx/service/model/LynxServiceConfig$Builder;

    invoke-direct {v0, p1}, Lcom/bytedance/lynx/service/model/LynxServiceConfig$Builder;-><init>(Landroid/app/Application;)V

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/bytedance/lynx/service/model/LynxServiceConfig$Builder;->build()Lcom/bytedance/lynx/service/model/LynxServiceConfig;

    move-result-object v0

    return-object v0
.end method
