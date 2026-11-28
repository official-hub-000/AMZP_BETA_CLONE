.class public final Lcom/xt/retouch/size/impl/businessedit/spec/repo/AutoSpecConfigUtils;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/xt/retouch/size/impl/businessedit/spec/repo/AutoSpecConfigUtils;

.field public static b:Lcom/xt/retouch/size/impl/businessedit/spec/model/AutoSpecConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/xt/retouch/size/impl/businessedit/spec/repo/AutoSpecConfigUtils;

    invoke-direct {v0}, Lcom/xt/retouch/size/impl/businessedit/spec/repo/AutoSpecConfigUtils;-><init>()V

    sput-object v0, Lcom/xt/retouch/size/impl/businessedit/spec/repo/AutoSpecConfigUtils;->a:Lcom/xt/retouch/size/impl/businessedit/spec/repo/AutoSpecConfigUtils;

    new-instance v3, Lcom/xt/retouch/size/impl/businessedit/spec/model/AutoSpecConfig;

    const/4 v2, 0x1

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v3, v0, v2, v1}, Lcom/xt/retouch/size/impl/businessedit/spec/model/AutoSpecConfig;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v3, Lcom/xt/retouch/size/impl/businessedit/spec/repo/AutoSpecConfigUtils;->b:Lcom/xt/retouch/size/impl/businessedit/spec/model/AutoSpecConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Z
    .locals 3

    sget-object v1, Lcom/xt/retouch/util/KvStorage;->c:Lcom/xt/retouch/util/KvStorage$Companion;

    const-string v0, "bg_resize"

    invoke-virtual {v1, v0}, Lcom/xt/retouch/util/KvStorage$Companion;->a(Ljava/lang/String;)Lcom/xt/retouch/util/KvStorage;

    move-result-object v2

    const-string v1, "resize_auto_layout_enabled"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/xt/retouch/util/KvStorage;->a(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static b(Z)V
    .locals 3

    sget-object v1, Lcom/xt/retouch/util/KvStorage;->c:Lcom/xt/retouch/util/KvStorage$Companion;

    const-string v0, "bg_resize"

    invoke-virtual {v1, v0}, Lcom/xt/retouch/util/KvStorage$Companion;->a(Ljava/lang/String;)Lcom/xt/retouch/util/KvStorage;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "resize_auto_layout_enabled"

    invoke-virtual {v2, v0, p0, v1}, Lcom/xt/retouch/util/KvStorage;->e(Ljava/lang/String;ZZ)V

    return-void
.end method
