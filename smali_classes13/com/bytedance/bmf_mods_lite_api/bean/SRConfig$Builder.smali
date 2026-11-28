.class public Lcom/bytedance/bmf_mods_lite_api/bean/SRConfig$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/bmf_mods_lite_api/bean/SRConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public a:I

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/bmf_mods_lite_api/bean/SRConfig$Builder;->a:I

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/bmf_mods_lite_api/bean/SRConfig$Builder;->b:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a()Lcom/bytedance/bmf_mods_lite_api/bean/SRConfig;
    .locals 3

    iget-object v0, p0, Lcom/bytedance/bmf_mods_lite_api/bean/SRConfig$Builder;->b:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    const-string v2, "host"

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/bmf_mods_lite_api/bean/SRConfig$Builder;->b:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    const-string v1, "accessKey"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/bmf_mods_lite_api/bean/SRConfig$Builder;->b:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/bmf_mods_lite_api/bean/SRConfig$Builder;->b:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget v0, p0, Lcom/bytedance/bmf_mods_lite_api/bean/SRConfig$Builder;->a:I

    if-ltz v0, :cond_0

    and-int/lit8 v0, v0, 0xf

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    new-instance v1, Lcom/bytedance/bmf_mods_lite_api/bean/SRConfig;

    iget-object v0, p0, Lcom/bytedance/bmf_mods_lite_api/bean/SRConfig$Builder;->b:Ljava/util/Map;

    invoke-direct {v1, v0}, Lcom/bytedance/bmf_mods_lite_api/bean/SRConfig;-><init>(Ljava/util/Map;)V

    return-object v1
.end method
