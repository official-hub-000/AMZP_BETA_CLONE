.class public final synthetic LX/3ah;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/lm/components/lynx/debug/logcat/Logcat;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/lm/components/lynx/debug/logcat/Logcat;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3ah;->a:Lcom/lm/components/lynx/debug/logcat/Logcat;

    iput-object p2, p0, LX/3ah;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/3ah;->a:Lcom/lm/components/lynx/debug/logcat/Logcat;

    iget-object v0, p0, LX/3ah;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/lm/components/lynx/debug/logcat/Logcat;->attach$lambda$6(Lcom/lm/components/lynx/debug/logcat/Logcat;Ljava/lang/String;)V

    return-void
.end method
