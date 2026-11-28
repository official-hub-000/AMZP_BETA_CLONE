.class public final synthetic LX/3R9;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lynx/tasm/eventreport/LynxEventReporter$PropsBuilder;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final build()Ljava/util/Map;
    .locals 1

    invoke-static {}, Lcom/lynx/tasm/behavior/LynxUIRenderer;->c()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
