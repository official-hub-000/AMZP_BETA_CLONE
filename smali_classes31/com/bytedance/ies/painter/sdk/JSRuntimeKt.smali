.class public final Lcom/bytedance/ies/painter/sdk/JSRuntimeKt;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/String;

.field public static final b:Lcom/bytedance/ies/painter/sdk/JSRuntimeKt$geckoListener$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/util/KvSettingProvider;->Q3()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "9b0bc5d9142c0d2dcec7c084aee3aee1"

    :goto_0
    sput-object v0, Lcom/bytedance/ies/painter/sdk/JSRuntimeKt;->a:Ljava/lang/String;

    new-instance v0, Lcom/bytedance/ies/painter/sdk/JSRuntimeKt$geckoListener$1;

    invoke-direct {v0}, Lcom/bytedance/ies/painter/sdk/JSRuntimeKt$geckoListener$1;-><init>()V

    sput-object v0, Lcom/bytedance/ies/painter/sdk/JSRuntimeKt;->b:Lcom/bytedance/ies/painter/sdk/JSRuntimeKt$geckoListener$1;

    return-void

    :cond_0
    const-string v0, "92507af6561789097f95235df66ae5de"

    goto :goto_0
.end method
