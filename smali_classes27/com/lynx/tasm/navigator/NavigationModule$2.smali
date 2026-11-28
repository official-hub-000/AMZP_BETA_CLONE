.class public Lcom/lynx/tasm/navigator/NavigationModule$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lynx/tasm/navigator/NavigationModule;->navigateTo(Ljava/lang/String;Lcom/lynx/react/bridge/ReadableMap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/lynx/tasm/navigator/NavigationModule;

.field public final synthetic val$param:Lcom/lynx/react/bridge/ReadableMap;

.field public final synthetic val$url:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/navigator/NavigationModule;Lcom/lynx/react/bridge/ReadableMap;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/navigator/NavigationModule$2;->this$0:Lcom/lynx/tasm/navigator/NavigationModule;

    iput-object p2, p0, Lcom/lynx/tasm/navigator/NavigationModule$2;->val$param:Lcom/lynx/react/bridge/ReadableMap;

    iput-object p3, p0, Lcom/lynx/tasm/navigator/NavigationModule$2;->val$url:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, Lcom/lynx/tasm/navigator/NavigationModule$2;->val$param:Lcom/lynx/react/bridge/ReadableMap;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/lynx/react/bridge/ReadableMap;->asHashMap()Ljava/util/HashMap;

    move-result-object v2

    :cond_0
    invoke-static {}, Lcom/lynx/tasm/navigator/LynxNavigator;->inst()Lcom/lynx/tasm/navigator/LynxNavigator;

    move-result-object v1

    iget-object v0, p0, Lcom/lynx/tasm/navigator/NavigationModule$2;->val$url:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Lcom/lynx/tasm/navigator/LynxNavigator;->navigate(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
