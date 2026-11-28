.class public final synthetic LX/0r0;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/apm/alog/IALogActiveUploadObserver;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    sget-object v0, Lcom/vega/log/Logger;->a:Lcom/vega/log/Logger$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/log/Logger$Companion;->a()V

    return-void
.end method
