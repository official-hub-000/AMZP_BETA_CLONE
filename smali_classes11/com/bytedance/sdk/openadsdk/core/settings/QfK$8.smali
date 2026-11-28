.class public Lcom/bytedance/sdk/openadsdk/core/settings/QfK$8;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->WK(Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$WK;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Lcom/bytedance/sdk/openadsdk/core/settings/QfK;

.field public final synthetic WK:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/settings/QfK;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/QfK$8;->Kn:Lcom/bytedance/sdk/openadsdk/core/settings/QfK;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/settings/QfK$8;->WK:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/QfK$8;->Kn:Lcom/bytedance/sdk/openadsdk/core/settings/QfK;

    nop

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->EHY:Lcom/bytedance/sdk/openadsdk/core/settings/DL;

    const-string v1, "dyn_draw_engine_url"

    nop

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->DL:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/settings/gtt;->WK(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/QfK$8;->WK:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/WK/Kn/Rgg;->Kn()Lcom/bytedance/sdk/component/adexpress/WK/Kn/Rgg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/WK/Kn/Rgg;->cq()V

    return-void
.end method
