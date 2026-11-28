.class public Lcom/bytedance/lynx/hybrid/HybridConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/lynx/hybrid/HybridConfig$Companion;,
        Lcom/bytedance/lynx/hybrid/HybridConfig$Builder;
    }
.end annotation


# static fields
.field public static final synthetic l:I


# instance fields
.field public final a:Lcom/bytedance/lynx/hybrid/base/BaseInfoConfig;

.field public final b:Lcom/bytedance/lynx/hybrid/base/MonitorConfig;

.field public final c:Lcom/bytedance/lynx/hybrid/base/ILynxConfig;

.field public final d:Lcom/bytedance/forest/model/ForestConfig;

.field public final e:Lcom/bytedance/lynx/hybrid/base/IWebConfig;

.field public final f:Lcom/bytedance/lynx/hybrid/base/IBridgeConfig;

.field public final g:Lcom/bytedance/lynx/hybrid/base/LogConfig;

.field public final h:Lcom/bytedance/lynx/hybrid/base/IPrefetchConfig;

.field public final i:Lcom/bytedance/lynx/hybrid/base/ISSPConfig;

.field public final j:Lcom/bytedance/lynx/hybrid/base/ISDUIConfig;

.field public final k:Lcom/bytedance/lynx/hybrid/base/DebugConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/lynx/hybrid/HybridConfig$Companion;

    invoke-direct {v0}, Lcom/bytedance/lynx/hybrid/HybridConfig$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/lynx/hybrid/base/BaseInfoConfig;Lcom/bytedance/lynx/hybrid/base/MonitorConfig;Lcom/bytedance/lynx/hybrid/base/ILynxConfig;Lcom/bytedance/forest/model/ForestConfig;Lcom/bytedance/lynx/hybrid/base/IWebConfig;Lcom/bytedance/lynx/hybrid/base/IBridgeConfig;Lcom/bytedance/lynx/hybrid/base/LogConfig;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/HybridConfig;->a:Lcom/bytedance/lynx/hybrid/base/BaseInfoConfig;

    iput-object p2, p0, Lcom/bytedance/lynx/hybrid/HybridConfig;->b:Lcom/bytedance/lynx/hybrid/base/MonitorConfig;

    iput-object p3, p0, Lcom/bytedance/lynx/hybrid/HybridConfig;->c:Lcom/bytedance/lynx/hybrid/base/ILynxConfig;

    iput-object p4, p0, Lcom/bytedance/lynx/hybrid/HybridConfig;->d:Lcom/bytedance/forest/model/ForestConfig;

    iput-object p5, p0, Lcom/bytedance/lynx/hybrid/HybridConfig;->e:Lcom/bytedance/lynx/hybrid/base/IWebConfig;

    iput-object p6, p0, Lcom/bytedance/lynx/hybrid/HybridConfig;->f:Lcom/bytedance/lynx/hybrid/base/IBridgeConfig;

    iput-object p7, p0, Lcom/bytedance/lynx/hybrid/HybridConfig;->g:Lcom/bytedance/lynx/hybrid/base/LogConfig;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/lynx/hybrid/HybridConfig;->h:Lcom/bytedance/lynx/hybrid/base/IPrefetchConfig;

    iput-object v0, p0, Lcom/bytedance/lynx/hybrid/HybridConfig;->i:Lcom/bytedance/lynx/hybrid/base/ISSPConfig;

    iput-object v0, p0, Lcom/bytedance/lynx/hybrid/HybridConfig;->j:Lcom/bytedance/lynx/hybrid/base/ISDUIConfig;

    iput-object v0, p0, Lcom/bytedance/lynx/hybrid/HybridConfig;->k:Lcom/bytedance/lynx/hybrid/base/DebugConfig;

    return-void
.end method
