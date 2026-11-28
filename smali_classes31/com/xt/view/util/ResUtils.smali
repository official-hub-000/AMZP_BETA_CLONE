.class public final Lcom/xt/view/util/ResUtils;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/xt/view/util/ResUtils;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/view/util/ResUtils;

    invoke-direct {v0}, Lcom/xt/view/util/ResUtils;-><init>()V

    sput-object v0, Lcom/xt/view/util/ResUtils;->a:Lcom/xt/view/util/ResUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->a:Lcom/xt/retouch/baseflavorconfig/FlavorConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "xt_lv_loading_s_jy.json"

    :goto_0
    return-object v0

    :cond_0
    const-string v0, "xt_lv_loading_s.json"

    goto :goto_0
.end method
