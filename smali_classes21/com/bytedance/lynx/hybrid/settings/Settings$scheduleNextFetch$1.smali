.class public final Lcom/bytedance/lynx/hybrid/settings/Settings$scheduleNextFetch$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/lynx/hybrid/settings/Settings;->d(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/lynx/hybrid/settings/Settings;


# direct methods
.method public constructor <init>(Lcom/bytedance/lynx/hybrid/settings/Settings;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/settings/Settings$scheduleNextFetch$1;->a:Lcom/bytedance/lynx/hybrid/settings/Settings;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    sget-object v1, Lcom/bytedance/lynx/hybrid/settings/Settings;->n:Lcom/bytedance/lynx/hybrid/settings/Settings$Companion;

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/settings/Settings$scheduleNextFetch$1;->a:Lcom/bytedance/lynx/hybrid/settings/Settings;

    iget-object v0, v0, Lcom/bytedance/lynx/hybrid/settings/Settings;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/lynx/hybrid/settings/Settings$Companion;->a(Ljava/lang/String;)V

    return-void
.end method
