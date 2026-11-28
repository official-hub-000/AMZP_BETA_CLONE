.class public final Lcom/vega/lynx/HybridLynxModule$LynxContext$devToolConfig$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lm/components/lynx/YxLynxContext$IDevToolConfig;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/lynx/HybridLynxModule$LynxContext;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Landroid/app/Activity;
    .locals 1

    sget-object v0, Lcom/vega/core/utils/AppActivityRecorder;->a:Lcom/vega/core/utils/AppActivityRecorder;

    invoke-virtual {v0}, Lcom/vega/core/utils/AppActivityRecorder;->f()Landroid/app/Activity;

    move-result-object v0

    return-object v0
.end method
