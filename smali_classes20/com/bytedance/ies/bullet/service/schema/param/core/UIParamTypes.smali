.class public final Lcom/bytedance/ies/bullet/service/schema/param/core/UIParamTypes;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/bytedance/ies/bullet/service/schema/param/core/UIParamTypes;

.field public static final b:Lcom/bytedance/ies/bullet/service/schema/param/core/ParamType;

.field public static final c:Lcom/bytedance/ies/bullet/service/schema/param/core/ParamType;

.field public static final d:Lcom/bytedance/ies/bullet/service/schema/param/core/ParamType;

.field public static final e:Lcom/bytedance/ies/bullet/service/schema/param/core/ParamType;

.field public static final f:Ljava/util/Map;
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
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/bytedance/ies/bullet/service/schema/param/core/UIParamTypes;

    invoke-direct {v0}, Lcom/bytedance/ies/bullet/service/schema/param/core/UIParamTypes;-><init>()V

    sput-object v0, Lcom/bytedance/ies/bullet/service/schema/param/core/UIParamTypes;->a:Lcom/bytedance/ies/bullet/service/schema/param/core/UIParamTypes;

    new-instance v6, Lcom/bytedance/ies/bullet/service/schema/param/core/ParamType;

    const-class v0, Lcom/bytedance/ies/bullet/service/schema/param/core/UIColor;

    invoke-direct {v6, v0}, Lcom/bytedance/ies/bullet/service/schema/param/core/ParamType;-><init>(Ljava/lang/Class;)V

    sput-object v6, Lcom/bytedance/ies/bullet/service/schema/param/core/UIParamTypes;->b:Lcom/bytedance/ies/bullet/service/schema/param/core/ParamType;

    new-instance v5, Lcom/bytedance/ies/bullet/service/schema/param/core/ParamType;

    const-class v0, Lcom/bytedance/ies/bullet/service/schema/param/core/TopBarType;

    invoke-direct {v5, v0}, Lcom/bytedance/ies/bullet/service/schema/param/core/ParamType;-><init>(Ljava/lang/Class;)V

    new-instance v4, Lcom/bytedance/ies/bullet/service/schema/param/core/ParamType;

    const-class v0, Lcom/bytedance/ies/bullet/service/schema/param/core/NavBtnType;

    invoke-direct {v4, v0}, Lcom/bytedance/ies/bullet/service/schema/param/core/ParamType;-><init>(Ljava/lang/Class;)V

    sput-object v4, Lcom/bytedance/ies/bullet/service/schema/param/core/UIParamTypes;->c:Lcom/bytedance/ies/bullet/service/schema/param/core/ParamType;

    new-instance v3, Lcom/bytedance/ies/bullet/service/schema/param/core/ParamType;

    const-class v0, Lcom/bytedance/ies/bullet/service/schema/param/core/StatusFontMode;

    invoke-direct {v3, v0}, Lcom/bytedance/ies/bullet/service/schema/param/core/ParamType;-><init>(Ljava/lang/Class;)V

    sput-object v3, Lcom/bytedance/ies/bullet/service/schema/param/core/UIParamTypes;->d:Lcom/bytedance/ies/bullet/service/schema/param/core/ParamType;

    new-instance v2, Lcom/bytedance/ies/bullet/service/schema/param/core/ParamType;

    const-class v0, Lcom/bytedance/ies/bullet/service/schema/param/core/OutAnimationType;

    invoke-direct {v2, v0}, Lcom/bytedance/ies/bullet/service/schema/param/core/ParamType;-><init>(Ljava/lang/Class;)V

    sput-object v2, Lcom/bytedance/ies/bullet/service/schema/param/core/UIParamTypes;->e:Lcom/bytedance/ies/bullet/service/schema/param/core/ParamType;

    const-class v1, Landroid/net/Uri;

    new-instance v0, Lcom/bytedance/ies/bullet/service/schema/param/core/UIParamTypes$registerUriHandlers$$inlined$registerUriQueryHandler$1;

    invoke-direct {v0}, Lcom/bytedance/ies/bullet/service/schema/param/core/UIParamTypes$registerUriHandlers$$inlined$registerUriQueryHandler$1;-><init>()V

    invoke-virtual {v6, v1, v0}, Lcom/bytedance/ies/bullet/service/schema/param/core/ParamType;->d(Ljava/lang/Class;Lkotlin/jvm/functions/Function2;)V

    const-class v1, Landroid/net/Uri$Builder;

    new-instance v0, Lcom/bytedance/ies/bullet/service/schema/param/core/UIParamTypes$registerUriHandlers$$inlined$registerUriQueryHandler$2;

    invoke-direct {v0}, Lcom/bytedance/ies/bullet/service/schema/param/core/UIParamTypes$registerUriHandlers$$inlined$registerUriQueryHandler$2;-><init>()V

    invoke-virtual {v6, v1, v0}, Lcom/bytedance/ies/bullet/service/schema/param/core/ParamType;->c(Ljava/lang/Class;Lkotlin/jvm/functions/Function3;)V

    const-class v1, Landroid/net/Uri;

    new-instance v0, Lcom/bytedance/ies/bullet/service/schema/param/core/UIParamTypes$registerUriHandlers$$inlined$registerUriQueryHandler$3;

    invoke-direct {v0}, Lcom/bytedance/ies/bullet/service/schema/param/core/UIParamTypes$registerUriHandlers$$inlined$registerUriQueryHandler$3;-><init>()V

    invoke-virtual {v5, v1, v0}, Lcom/bytedance/ies/bullet/service/schema/param/core/ParamType;->d(Ljava/lang/Class;Lkotlin/jvm/functions/Function2;)V

    const-class v1, Landroid/net/Uri$Builder;

    new-instance v0, Lcom/bytedance/ies/bullet/service/schema/param/core/UIParamTypes$registerUriHandlers$$inlined$registerUriQueryHandler$4;

    invoke-direct {v0}, Lcom/bytedance/ies/bullet/service/schema/param/core/UIParamTypes$registerUriHandlers$$inlined$registerUriQueryHandler$4;-><init>()V

    invoke-virtual {v5, v1, v0}, Lcom/bytedance/ies/bullet/service/schema/param/core/ParamType;->c(Ljava/lang/Class;Lkotlin/jvm/functions/Function3;)V

    const-class v1, Landroid/net/Uri;

    new-instance v0, Lcom/bytedance/ies/bullet/service/schema/param/core/UIParamTypes$registerUriHandlers$$inlined$registerUriQueryHandler$5;

    invoke-direct {v0}, Lcom/bytedance/ies/bullet/service/schema/param/core/UIParamTypes$registerUriHandlers$$inlined$registerUriQueryHandler$5;-><init>()V

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/ies/bullet/service/schema/param/core/ParamType;->d(Ljava/lang/Class;Lkotlin/jvm/functions/Function2;)V

    const-class v1, Landroid/net/Uri$Builder;

    new-instance v0, Lcom/bytedance/ies/bullet/service/schema/param/core/UIParamTypes$registerUriHandlers$$inlined$registerUriQueryHandler$6;

    invoke-direct {v0}, Lcom/bytedance/ies/bullet/service/schema/param/core/UIParamTypes$registerUriHandlers$$inlined$registerUriQueryHandler$6;-><init>()V

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/ies/bullet/service/schema/param/core/ParamType;->c(Ljava/lang/Class;Lkotlin/jvm/functions/Function3;)V

    const-class v1, Landroid/net/Uri;

    new-instance v0, Lcom/bytedance/ies/bullet/service/schema/param/core/UIParamTypes$registerUriHandlers$$inlined$registerUriQueryHandler$7;

    invoke-direct {v0}, Lcom/bytedance/ies/bullet/service/schema/param/core/UIParamTypes$registerUriHandlers$$inlined$registerUriQueryHandler$7;-><init>()V

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/ies/bullet/service/schema/param/core/ParamType;->d(Ljava/lang/Class;Lkotlin/jvm/functions/Function2;)V

    const-class v1, Landroid/net/Uri$Builder;

    new-instance v0, Lcom/bytedance/ies/bullet/service/schema/param/core/UIParamTypes$registerUriHandlers$$inlined$registerUriQueryHandler$8;

    invoke-direct {v0}, Lcom/bytedance/ies/bullet/service/schema/param/core/UIParamTypes$registerUriHandlers$$inlined$registerUriQueryHandler$8;-><init>()V

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/ies/bullet/service/schema/param/core/ParamType;->c(Ljava/lang/Class;Lkotlin/jvm/functions/Function3;)V

    const-class v1, Landroid/net/Uri;

    new-instance v0, Lcom/bytedance/ies/bullet/service/schema/param/core/UIParamTypes$registerUriHandlers$$inlined$registerUriQueryHandler$9;

    invoke-direct {v0}, Lcom/bytedance/ies/bullet/service/schema/param/core/UIParamTypes$registerUriHandlers$$inlined$registerUriQueryHandler$9;-><init>()V

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/bullet/service/schema/param/core/ParamType;->d(Ljava/lang/Class;Lkotlin/jvm/functions/Function2;)V

    const-class v1, Landroid/net/Uri$Builder;

    new-instance v0, Lcom/bytedance/ies/bullet/service/schema/param/core/UIParamTypes$registerUriHandlers$$inlined$registerUriQueryHandler$10;

    invoke-direct {v0}, Lcom/bytedance/ies/bullet/service/schema/param/core/UIParamTypes$registerUriHandlers$$inlined$registerUriQueryHandler$10;-><init>()V

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/bullet/service/schema/param/core/ParamType;->c(Ljava/lang/Class;Lkotlin/jvm/functions/Function3;)V

    const-class v1, Ljava/util/Map;

    new-instance v0, Lcom/bytedance/ies/bullet/service/schema/param/core/UIParamTypes$registerMapHandlers$$inlined$registerMapHandler$1;

    invoke-direct {v0}, Lcom/bytedance/ies/bullet/service/schema/param/core/UIParamTypes$registerMapHandlers$$inlined$registerMapHandler$1;-><init>()V

    invoke-virtual {v6, v1, v0}, Lcom/bytedance/ies/bullet/service/schema/param/core/ParamType;->d(Ljava/lang/Class;Lkotlin/jvm/functions/Function2;)V

    const-class v1, Ljava/util/Map;

    new-instance v0, Lcom/bytedance/ies/bullet/service/schema/param/core/UIParamTypes$registerMapHandlers$$inlined$registerMapHandler$2;

    invoke-direct {v0}, Lcom/bytedance/ies/bullet/service/schema/param/core/UIParamTypes$registerMapHandlers$$inlined$registerMapHandler$2;-><init>()V

    invoke-virtual {v6, v1, v0}, Lcom/bytedance/ies/bullet/service/schema/param/core/ParamType;->c(Ljava/lang/Class;Lkotlin/jvm/functions/Function3;)V

    const-class v1, Ljava/util/Map;

    new-instance v0, Lcom/bytedance/ies/bullet/service/schema/param/core/UIParamTypes$registerMapHandlers$$inlined$registerMapHandler$3;

    invoke-direct {v0}, Lcom/bytedance/ies/bullet/service/schema/param/core/UIParamTypes$registerMapHandlers$$inlined$registerMapHandler$3;-><init>()V

    invoke-virtual {v5, v1, v0}, Lcom/bytedance/ies/bullet/service/schema/param/core/ParamType;->d(Ljava/lang/Class;Lkotlin/jvm/functions/Function2;)V

    const-class v1, Ljava/util/Map;

    new-instance v0, Lcom/bytedance/ies/bullet/service/schema/param/core/UIParamTypes$registerMapHandlers$$inlined$registerMapHandler$4;

    invoke-direct {v0}, Lcom/bytedance/ies/bullet/service/schema/param/core/UIParamTypes$registerMapHandlers$$inlined$registerMapHandler$4;-><init>()V

    invoke-virtual {v5, v1, v0}, Lcom/bytedance/ies/bullet/service/schema/param/core/ParamType;->c(Ljava/lang/Class;Lkotlin/jvm/functions/Function3;)V

    const-class v1, Ljava/util/Map;

    new-instance v0, Lcom/bytedance/ies/bullet/service/schema/param/core/UIParamTypes$registerMapHandlers$$inlined$registerMapHandler$5;

    invoke-direct {v0}, Lcom/bytedance/ies/bullet/service/schema/param/core/UIParamTypes$registerMapHandlers$$inlined$registerMapHandler$5;-><init>()V

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/ies/bullet/service/schema/param/core/ParamType;->d(Ljava/lang/Class;Lkotlin/jvm/functions/Function2;)V

    const-class v1, Ljava/util/Map;

    new-instance v0, Lcom/bytedance/ies/bullet/service/schema/param/core/UIParamTypes$registerMapHandlers$$inlined$registerMapHandler$6;

    invoke-direct {v0}, Lcom/bytedance/ies/bullet/service/schema/param/core/UIParamTypes$registerMapHandlers$$inlined$registerMapHandler$6;-><init>()V

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/ies/bullet/service/schema/param/core/ParamType;->c(Ljava/lang/Class;Lkotlin/jvm/functions/Function3;)V

    const-class v1, Ljava/util/Map;

    new-instance v0, Lcom/bytedance/ies/bullet/service/schema/param/core/UIParamTypes$registerMapHandlers$$inlined$registerMapHandler$7;

    invoke-direct {v0}, Lcom/bytedance/ies/bullet/service/schema/param/core/UIParamTypes$registerMapHandlers$$inlined$registerMapHandler$7;-><init>()V

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/ies/bullet/service/schema/param/core/ParamType;->d(Ljava/lang/Class;Lkotlin/jvm/functions/Function2;)V

    const-class v1, Ljava/util/Map;

    new-instance v0, Lcom/bytedance/ies/bullet/service/schema/param/core/UIParamTypes$registerMapHandlers$$inlined$registerMapHandler$8;

    invoke-direct {v0}, Lcom/bytedance/ies/bullet/service/schema/param/core/UIParamTypes$registerMapHandlers$$inlined$registerMapHandler$8;-><init>()V

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/ies/bullet/service/schema/param/core/ParamType;->c(Ljava/lang/Class;Lkotlin/jvm/functions/Function3;)V

    const-class v1, Ljava/util/Map;

    new-instance v0, Lcom/bytedance/ies/bullet/service/schema/param/core/UIParamTypes$registerMapHandlers$$inlined$registerMapHandler$9;

    invoke-direct {v0}, Lcom/bytedance/ies/bullet/service/schema/param/core/UIParamTypes$registerMapHandlers$$inlined$registerMapHandler$9;-><init>()V

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/bullet/service/schema/param/core/ParamType;->d(Ljava/lang/Class;Lkotlin/jvm/functions/Function2;)V

    const-class v1, Ljava/util/Map;

    new-instance v0, Lcom/bytedance/ies/bullet/service/schema/param/core/UIParamTypes$registerMapHandlers$$inlined$registerMapHandler$10;

    invoke-direct {v0}, Lcom/bytedance/ies/bullet/service/schema/param/core/UIParamTypes$registerMapHandlers$$inlined$registerMapHandler$10;-><init>()V

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/bullet/service/schema/param/core/ParamType;->c(Ljava/lang/Class;Lkotlin/jvm/functions/Function3;)V

    const-class v1, Landroid/os/Bundle;

    new-instance v0, Lcom/bytedance/ies/bullet/service/schema/param/core/UIParamTypes$registerBundleHandlers$$inlined$registerBundleHandler$1;

    invoke-direct {v0}, Lcom/bytedance/ies/bullet/service/schema/param/core/UIParamTypes$registerBundleHandlers$$inlined$registerBundleHandler$1;-><init>()V

    invoke-virtual {v6, v1, v0}, Lcom/bytedance/ies/bullet/service/schema/param/core/ParamType;->d(Ljava/lang/Class;Lkotlin/jvm/functions/Function2;)V

    const-class v1, Landroid/os/Bundle;

    new-instance v0, Lcom/bytedance/ies/bullet/service/schema/param/core/UIParamTypes$registerBundleHandlers$$inlined$registerBundleHandler$2;

    invoke-direct {v0}, Lcom/bytedance/ies/bullet/service/schema/param/core/UIParamTypes$registerBundleHandlers$$inlined$registerBundleHandler$2;-><init>()V

    invoke-virtual {v6, v1, v0}, Lcom/bytedance/ies/bullet/service/schema/param/core/ParamType;->c(Ljava/lang/Class;Lkotlin/jvm/functions/Function3;)V

    const-class v1, Landroid/os/Bundle;

    new-instance v0, Lcom/bytedance/ies/bullet/service/schema/param/core/UIParamTypes$registerBundleHandlers$$inlined$registerBundleHandler$3;

    invoke-direct {v0}, Lcom/bytedance/ies/bullet/service/schema/param/core/UIParamTypes$registerBundleHandlers$$inlined$registerBundleHandler$3;-><init>()V

    invoke-virtual {v5, v1, v0}, Lcom/bytedance/ies/bullet/service/schema/param/core/ParamType;->d(Ljava/lang/Class;Lkotlin/jvm/functions/Function2;)V

    const-class v1, Landroid/os/Bundle;

    new-instance v0, Lcom/bytedance/ies/bullet/service/schema/param/core/UIParamTypes$registerBundleHandlers$$inlined$registerBundleHandler$4;

    invoke-direct {v0}, Lcom/bytedance/ies/bullet/service/schema/param/core/UIParamTypes$registerBundleHandlers$$inlined$registerBundleHandler$4;-><init>()V

    invoke-virtual {v5, v1, v0}, Lcom/bytedance/ies/bullet/service/schema/param/core/ParamType;->c(Ljava/lang/Class;Lkotlin/jvm/functions/Function3;)V

    const-class v1, Landroid/os/Bundle;

    new-instance v0, Lcom/bytedance/ies/bullet/service/schema/param/core/UIParamTypes$registerBundleHandlers$$inlined$registerBundleHandler$5;

    invoke-direct {v0}, Lcom/bytedance/ies/bullet/service/schema/param/core/UIParamTypes$registerBundleHandlers$$inlined$registerBundleHandler$5;-><init>()V

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/ies/bullet/service/schema/param/core/ParamType;->d(Ljava/lang/Class;Lkotlin/jvm/functions/Function2;)V

    const-class v1, Landroid/os/Bundle;

    new-instance v0, Lcom/bytedance/ies/bullet/service/schema/param/core/UIParamTypes$registerBundleHandlers$$inlined$registerBundleHandler$6;

    invoke-direct {v0}, Lcom/bytedance/ies/bullet/service/schema/param/core/UIParamTypes$registerBundleHandlers$$inlined$registerBundleHandler$6;-><init>()V

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/ies/bullet/service/schema/param/core/ParamType;->c(Ljava/lang/Class;Lkotlin/jvm/functions/Function3;)V

    const-class v1, Landroid/os/Bundle;

    new-instance v0, Lcom/bytedance/ies/bullet/service/schema/param/core/UIParamTypes$registerBundleHandlers$$inlined$registerBundleHandler$7;

    invoke-direct {v0}, Lcom/bytedance/ies/bullet/service/schema/param/core/UIParamTypes$registerBundleHandlers$$inlined$registerBundleHandler$7;-><init>()V

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/ies/bullet/service/schema/param/core/ParamType;->d(Ljava/lang/Class;Lkotlin/jvm/functions/Function2;)V

    const-class v1, Landroid/os/Bundle;

    new-instance v0, Lcom/bytedance/ies/bullet/service/schema/param/core/UIParamTypes$registerBundleHandlers$$inlined$registerBundleHandler$8;

    invoke-direct {v0}, Lcom/bytedance/ies/bullet/service/schema/param/core/UIParamTypes$registerBundleHandlers$$inlined$registerBundleHandler$8;-><init>()V

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/ies/bullet/service/schema/param/core/ParamType;->c(Ljava/lang/Class;Lkotlin/jvm/functions/Function3;)V

    const-class v1, Landroid/os/Bundle;

    new-instance v0, Lcom/bytedance/ies/bullet/service/schema/param/core/UIParamTypes$registerBundleHandlers$$inlined$registerBundleHandler$9;

    invoke-direct {v0}, Lcom/bytedance/ies/bullet/service/schema/param/core/UIParamTypes$registerBundleHandlers$$inlined$registerBundleHandler$9;-><init>()V

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/bullet/service/schema/param/core/ParamType;->d(Ljava/lang/Class;Lkotlin/jvm/functions/Function2;)V

    const-class v1, Landroid/os/Bundle;

    new-instance v0, Lcom/bytedance/ies/bullet/service/schema/param/core/UIParamTypes$registerBundleHandlers$$inlined$registerBundleHandler$10;

    invoke-direct {v0}, Lcom/bytedance/ies/bullet/service/schema/param/core/UIParamTypes$registerBundleHandlers$$inlined$registerBundleHandler$10;-><init>()V

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/bullet/service/schema/param/core/ParamType;->c(Ljava/lang/Class;Lkotlin/jvm/functions/Function3;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "white"

    const-string v0, "#FFFFFFFF"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "black"

    const-string v0, "#FF000000"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "transparent"

    const-string v0, "#00000000"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sput-object v2, Lcom/bytedance/ies/bullet/service/schema/param/core/UIParamTypes;->f:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    return-object p0

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "FF"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v1, 0x2

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static b(Ljava/lang/String;)Lcom/bytedance/ies/bullet/service/schema/param/core/UIColor;
    .locals 5

    const-string v4, "#"

    new-instance v2, Lcom/bytedance/ies/bullet/service/schema/param/core/UIColor;

    const/4 v0, -0x2

    invoke-direct {v2, v0}, Lcom/bytedance/ies/bullet/service/schema/param/core/UIColor;-><init>(I)V

    :try_start_0
    sget-object v3, Lcom/bytedance/ies/bullet/service/schema/param/core/UIParamTypes;->f:Ljava/util/Map;

    move-object v0, v3

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bytedance/ies/bullet/service/schema/param/core/UIColor;

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v3, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-direct {v1, v0}, Lcom/bytedance/ies/bullet/service/schema/param/core/UIColor;-><init>(I)V

    return-object v1

    :cond_0
    invoke-static {p0, v4}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lkotlin/text/StringsKt___StringsKt;->drop(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v0, 0x3

    if-eq v3, v0, :cond_5

    const/4 v0, 0x6

    if-eq v3, v0, :cond_4

    const/16 v1, 0x8

    if-eq v3, v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eq v0, v1, :cond_3

    :goto_0
    new-instance v1, Lcom/bytedance/ies/bullet/service/schema/param/core/UIColor;

    invoke-static {v4, p0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-direct {v1, v0}, Lcom/bytedance/ies/bullet/service/schema/param/core/UIColor;-><init>(I)V

    goto :goto_1

    :cond_3
    const/4 v0, 0x2

    invoke-static {p0, v0}, Lkotlin/text/StringsKt___StringsKt;->takeLast(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v0}, Lkotlin/text/StringsKt___StringsKt;->dropLast(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :goto_1
    return-object v1

    :cond_4
    new-instance v1, Lcom/bytedance/ies/bullet/service/schema/param/core/UIColor;

    const-string v0, "#FF"

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-direct {v1, v0}, Lcom/bytedance/ies/bullet/service/schema/param/core/UIColor;-><init>(I)V

    return-object v1

    :cond_5
    invoke-static {p0}, Lcom/bytedance/ies/bullet/service/schema/param/core/UIParamTypes;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/bytedance/ies/bullet/service/schema/param/core/UIColor;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-direct {v1, v0}, Lcom/bytedance/ies/bullet/service/schema/param/core/UIColor;-><init>(I)V

    return-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_2
    return-object v2
.end method
