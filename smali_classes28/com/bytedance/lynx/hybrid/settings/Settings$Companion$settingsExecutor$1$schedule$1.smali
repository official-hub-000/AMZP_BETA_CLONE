.class public final Lcom/bytedance/lynx/hybrid/settings/Settings$Companion$settingsExecutor$1$schedule$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/lynx/hybrid/settings/Settings$Companion$settingsExecutor$1;->b(Ljava/lang/Runnable;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/lynx/hybrid/settings/Settings$Companion$settingsExecutor$1;

.field public final synthetic b:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lcom/bytedance/lynx/hybrid/settings/Settings$Companion$settingsExecutor$1;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/settings/Settings$Companion$settingsExecutor$1$schedule$1;->a:Lcom/bytedance/lynx/hybrid/settings/Settings$Companion$settingsExecutor$1;

    iput-object p2, p0, Lcom/bytedance/lynx/hybrid/settings/Settings$Companion$settingsExecutor$1$schedule$1;->b:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/lynx/hybrid/settings/Settings$Companion$settingsExecutor$1$schedule$1;->a:Lcom/bytedance/lynx/hybrid/settings/Settings$Companion$settingsExecutor$1;

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/settings/Settings$Companion$settingsExecutor$1$schedule$1;->b:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/settings/Settings$Companion$settingsExecutor$1;->a(Ljava/lang/Runnable;)V

    return-void
.end method
