.class public final Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession$performBlankDetect$1$onChecked$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession$performBlankDetect$1;->a(Lcom/bytedance/android/monitorV2/lynx/blank/LynxBlankDetect$BlankCheck;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession;

.field public final synthetic b:Lcom/bytedance/android/monitorV2/lynx/blank/LynxBlankDetect$BlankCheck;

.field public final synthetic c:Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxBlankData;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession;Lcom/lynx/tasm/LynxView;Lcom/bytedance/android/monitorV2/lynx/blank/LynxBlankDetect$BlankCheck;Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxBlankData;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession$performBlankDetect$1$onChecked$2;->a:Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession;

    iput-object p3, p0, Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession$performBlankDetect$1$onChecked$2;->b:Lcom/bytedance/android/monitorV2/lynx/blank/LynxBlankDetect$BlankCheck;

    iput-object p4, p0, Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession$performBlankDetect$1$onChecked$2;->c:Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxBlankData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession$performBlankDetect$1$onChecked$2;->a:Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession;

    iget-object v0, v0, Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession;->o:Lcom/bytedance/android/monitorV2/lynx/impl/LynxViewSession;

    iget-object v0, v0, Lcom/bytedance/android/monitorV2/lynx/impl/LynxViewSession;->m:Lcom/bytedance/android/monitorV2/lynx/config/LynxViewMonitorConfig;

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/lynx/config/LynxViewMonitorConfig;->getBlankDetectCallback()Lcom/bytedance/android/monitorV2/lynx/blank/LynxBlankDetect$OnLynxBlankCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/android/monitorV2/lynx/blank/LynxBlankDetect$OnLynxBlankCallback;->b()V

    invoke-interface {v0}, Lcom/bytedance/android/monitorV2/lynx/blank/LynxBlankDetect$OnLynxBlankCallback;->a()V

    :cond_0
    return-void
.end method
