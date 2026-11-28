.class public final synthetic LX/3aR;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    nop

    invoke-static {}, Lcom/lm/components/lynx/debug/logcat/LogcatEventType;->values()[Lcom/lm/components/lynx/debug/logcat/LogcatEventType;

    move-result-object v5

    array-length v4, v5

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    aget-object v2, v5, v3

    sget-object v0, Lcom/lm/components/lynx/YxLynxModule;->INSTANCE:Lcom/lm/components/lynx/YxLynxModule;

    invoke-virtual {v0}, Lcom/lm/components/lynx/YxLynxModule;->getLogcat$yxlynx_release()Lcom/lm/components/lynx/debug/logcat/Logcat;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/lm/components/lynx/debug/logcat/FloatingLogViewer;->f:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Lcom/lm/components/lynx/debug/logcat/Logcat;->clearLogcatEventList(Ljava/lang/String;Lcom/lm/components/lynx/debug/logcat/LogcatEventType;)V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
