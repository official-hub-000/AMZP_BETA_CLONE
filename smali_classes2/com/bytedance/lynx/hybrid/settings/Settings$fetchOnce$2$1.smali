.class public final Lcom/bytedance/lynx/hybrid/settings/Settings$fetchOnce$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/lynx/hybrid/settings/Settings$fetchOnce$2;->run()V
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

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/settings/Settings$fetchOnce$2$1;->a:Lcom/bytedance/lynx/hybrid/settings/Settings;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/lynx/hybrid/settings/Settings$fetchOnce$2$1;->a:Lcom/bytedance/lynx/hybrid/settings/Settings;

    const/4 v1, 0x1

    const/4 v0, 0x2

    invoke-static {v2, v1, v0}, Lcom/bytedance/lynx/hybrid/settings/Settings;->b(Lcom/bytedance/lynx/hybrid/settings/Settings;ZI)V

    return-void
.end method
