.class public Lbykvm_super128/l;
.super Lbykvm_super128/d;


# instance fields
.field public c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lbykvm_super128/d;-><init>(Landroid/content/Context;Lcom/bytedance/msdk/api/v2/PAGNetworkRequestInfo;)V

    invoke-virtual {p0}, Lbykvm_super128/c;->c()Lbykvm_break12/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lbykvm_break12/a;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lbykvm_super128/l;->c:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lbykvm_super128/l;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/msdk/core/SdkGlobalInfo;->q:Lcom/bytedance/msdk/core/SdkGlobalInfo;

    iget-object v0, v0, Lcom/bytedance/msdk/core/SdkGlobalInfo;->c:Ljava/lang/String;

    iput-object v0, p0, Lbykvm_super128/l;->c:Ljava/lang/String;

    :cond_1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/msdk/api/v2/PAGNetworkRequestInfo;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lbykvm_super128/d;-><init>(Landroid/content/Context;Lcom/bytedance/msdk/api/v2/PAGNetworkRequestInfo;)V

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/bytedance/msdk/api/v2/PAGNetworkRequestInfo;->getAppId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lbykvm_super128/l;->c:Ljava/lang/String;

    :cond_0
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lbykvm_super128/l;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "appId is empty"

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    const-string v0, "pangle"

    return-object v0
.end method

.method public d()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p0, Lbykvm_super128/l;->c:Ljava/lang/String;

    const-string v0, "app_id"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/bytedance/msdk/core/SdkGlobalInfo;->q:Lcom/bytedance/msdk/core/SdkGlobalInfo;

    iget-boolean v0, v2, Lcom/bytedance/msdk/core/SdkGlobalInfo;->b:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "pangle_is_pangle_use_texture_view"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v2, Lcom/bytedance/msdk/core/SdkGlobalInfo;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "pangle_title_bar_theme"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v2, Lcom/bytedance/msdk/core/SdkGlobalInfo;->o:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "pangle_app_icon_id"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
.end method
