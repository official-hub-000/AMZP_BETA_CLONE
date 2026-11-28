.class public abstract Lcom/bytedance/watson/assist/core/BaseInfoManager;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/bytedance/watson/assist/api/IAssistStat;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/watson/assist/api/IAssistStat;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/watson/assist/core/BaseInfoManager;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/bytedance/watson/assist/core/BaseInfoManager;->b:Lcom/bytedance/watson/assist/api/IAssistStat;

    return-void
.end method
