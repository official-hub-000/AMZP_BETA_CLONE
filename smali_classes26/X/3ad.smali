.class public final synthetic LX/3ad;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/lm/components/lynx/debug/logcat/LogcatEvent;

.field public final synthetic b:Lcom/lm/components/lynx/debug/logcat/Logcat;


# direct methods
.method public synthetic constructor <init>(Lcom/lm/components/lynx/debug/logcat/LogcatEvent;Lcom/lm/components/lynx/debug/logcat/Logcat;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3ad;->a:Lcom/lm/components/lynx/debug/logcat/LogcatEvent;

    iput-object p2, p0, LX/3ad;->b:Lcom/lm/components/lynx/debug/logcat/Logcat;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/3ad;->a:Lcom/lm/components/lynx/debug/logcat/LogcatEvent;

    iget-object v0, p0, LX/3ad;->b:Lcom/lm/components/lynx/debug/logcat/Logcat;

    invoke-static {v1, v0}, Lcom/lm/components/lynx/debug/logcat/Logcat;->onEvent$lambda$3(Lcom/lm/components/lynx/debug/logcat/LogcatEvent;Lcom/lm/components/lynx/debug/logcat/Logcat;)V

    return-void
.end method
