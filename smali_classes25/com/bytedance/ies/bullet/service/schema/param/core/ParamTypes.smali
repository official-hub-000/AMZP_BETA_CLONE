.class public final Lcom/bytedance/ies/bullet/service/schema/param/core/ParamTypes;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/bytedance/ies/bullet/service/schema/param/core/ParamTypes;

.field public static final b:Lcom/bytedance/ies/bullet/service/schema/param/core/ParamType;

.field public static final c:Lcom/bytedance/ies/bullet/service/schema/param/core/ParamType;

.field public static final d:Lcom/bytedance/ies/bullet/service/schema/param/core/ParamType;

.field public static final e:Lcom/bytedance/ies/bullet/service/schema/param/core/ParamType;

.field public static final f:Lcom/bytedance/ies/bullet/service/schema/param/core/ParamType;

.field public static final g:Lcom/bytedance/ies/bullet/service/schema/param/core/ParamType;

.field public static final h:Lcom/bytedance/ies/bullet/service/schema/param/core/ParamType;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/bytedance/ies/bullet/service/schema/param/core/ParamTypes;

    invoke-direct {v0}, Lcom/bytedance/ies/bullet/service/schema/param/core/ParamTypes;-><init>()V

    sput-object v0, Lcom/bytedance/ies/bullet/service/schema/param/core/ParamTypes;->a:Lcom/bytedance/ies/bullet/service/schema/param/core/ParamTypes;

    new-instance v7, Lcom/bytedance/ies/bullet/service/schema/param/core/ParamType;

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-direct {v7, v0}, Lcom/bytedance/ies/bullet/service/schema/param/core/ParamType;-><init>(Ljava/lang/Class;)V

    sput-object v7, Lcom/bytedance/ies/bullet/service/schema/param/core/ParamTypes;->b:Lcom/bytedance/ies/bullet/service/schema/param/core/ParamType;

    new-instance v6, Lcom/bytedance/ies/bullet/service/schema/param/core/ParamType;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-direct {v6, v0}, Lcom/bytedance/ies/bullet/service/schema/param/core/ParamType;-><init>(Ljava/lang/Class;)V

    sput-object v6, Lcom/bytedance/ies/bullet/service/schema/param/core/ParamTypes;->c:Lcom/bytedance/ies/bullet/service/schema/param/core/ParamType;

    new-instance v5, Lcom/bytedance/ies/bullet/service/schema/param/core/ParamType;

    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-direct {v5, v0}, Lcom/bytedance/ies/bullet/service/schema/param/core/ParamType;-><init>(Ljava/lang/Class;)V

    sput-object v5, Lcom/bytedance/ies/bullet/service/schema/param/core/ParamTypes;->d:Lcom/bytedance/ies/bullet/service/schema/param/core/ParamType;

    new-instance v4, Lcom/bytedance/ies/bullet/service/schema/param/core/ParamType;

    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-direct {v4, v0}, Lcom/bytedance/ies/bullet/service/schema/param/core/ParamType;-><init>(Ljava/lang/Class;)V

    sput-object v4, Lcom/bytedance/ies/bullet/service/schema/param/core/ParamTypes;->e:Lcom/bytedance/ies/bullet/service/schema/param/core/ParamType;

    new-instance v3, Lcom/bytedance/ies/bullet/service/schema/param/core/ParamType;

    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-direct {v3, v0}, Lcom/bytedance/ies/bullet/service/schema/param/core/ParamType;-><init>(Ljava/lang/Class;)V

    sput-object v3, Lcom/bytedance/ies/bullet/service/schema/param/core/ParamTypes;->f:Lcom/bytedance/ies/bullet/service/schema/param/core/ParamType;

    new-instance v2, Lcom/bytedance/ies/bullet/service/schema/param/core/ParamType;

    const-class v0, Ljava/lang/String;

    invoke-direct {v2, v0}, Lcom/bytedance/ies/bullet/service/schema/param/core/ParamType;-><init>(Ljava/lang/Class;)V

    sput-object v2, Lcom/bytedance/ies/bullet/service/schema/param/core/ParamTypes;->g:Lcom/bytedance/ies/bullet/service/schema/param/core/ParamType;

    new-instance v1, Lcom/bytedance/ies/bullet/service/schema/param/core/ParamType;

    const-class v0, Ljava/util/List;

    invoke-direct {v1, v0}, Lcom/bytedance/ies/bullet/service/schema/param/core/ParamType;-><init>(Ljava/lang/Class;)V

    sput-object v1, Lcom/bytedance/ies/bullet/service/schema/param/core/ParamTypes;->h:Lcom/bytedance/ies/bullet/service/schema/param/core/ParamType;

    invoke-static {}, Lcom/bytedance/ies/bullet/service/schema/param/helper/UriParamHelperKt;->a()V

    invoke-static {}, Lcom/bytedance/ies/bullet/service/schema/param/helper/MapParamHelperKt;->a()V

    const-class v1, Landroid/os/Bundle;

    new-instance v0, Lcom/bytedance/ies/bullet/service/schema/param/helper/BundleParamHelperKt$registerBundleHandlers$$inlined$registerBundleHandler$1;

    invoke-direct {v0}, Lcom/bytedance/ies/bullet/service/schema/param/helper/BundleParamHelperKt$registerBundleHandlers$$inlined$registerBundleHandler$1;-><init>()V

    invoke-virtual {v7, v1, v0}, Lcom/bytedance/ies/bullet/service/schema/param/core/ParamType;->d(Ljava/lang/Class;Lkotlin/jvm/functions/Function2;)V

    const-class v1, Landroid/os/Bundle;

    new-instance v0, Lcom/bytedance/ies/bullet/service/schema/param/helper/BundleParamHelperKt$registerBundleHandlers$$inlined$registerBundleHandler$2;

    invoke-direct {v0}, Lcom/bytedance/ies/bullet/service/schema/param/helper/BundleParamHelperKt$registerBundleHandlers$$inlined$registerBundleHandler$2;-><init>()V

    invoke-virtual {v7, v1, v0}, Lcom/bytedance/ies/bullet/service/schema/param/core/ParamType;->c(Ljava/lang/Class;Lkotlin/jvm/functions/Function3;)V

    const-class v1, Landroid/os/Bundle;

    new-instance v0, Lcom/bytedance/ies/bullet/service/schema/param/helper/BundleParamHelperKt$registerBundleHandlers$$inlined$registerBundleHandler$3;

    invoke-direct {v0}, Lcom/bytedance/ies/bullet/service/schema/param/helper/BundleParamHelperKt$registerBundleHandlers$$inlined$registerBundleHandler$3;-><init>()V

    invoke-virtual {v6, v1, v0}, Lcom/bytedance/ies/bullet/service/schema/param/core/ParamType;->d(Ljava/lang/Class;Lkotlin/jvm/functions/Function2;)V

    const-class v1, Landroid/os/Bundle;

    new-instance v0, Lcom/bytedance/ies/bullet/service/schema/param/helper/BundleParamHelperKt$registerBundleHandlers$$inlined$registerBundleHandler$4;

    invoke-direct {v0}, Lcom/bytedance/ies/bullet/service/schema/param/helper/BundleParamHelperKt$registerBundleHandlers$$inlined$registerBundleHandler$4;-><init>()V

    invoke-virtual {v6, v1, v0}, Lcom/bytedance/ies/bullet/service/schema/param/core/ParamType;->c(Ljava/lang/Class;Lkotlin/jvm/functions/Function3;)V

    const-class v1, Landroid/os/Bundle;

    new-instance v0, Lcom/bytedance/ies/bullet/service/schema/param/helper/BundleParamHelperKt$registerBundleHandlers$$inlined$registerBundleHandler$5;

    invoke-direct {v0}, Lcom/bytedance/ies/bullet/service/schema/param/helper/BundleParamHelperKt$registerBundleHandlers$$inlined$registerBundleHandler$5;-><init>()V

    invoke-virtual {v5, v1, v0}, Lcom/bytedance/ies/bullet/service/schema/param/core/ParamType;->d(Ljava/lang/Class;Lkotlin/jvm/functions/Function2;)V

    const-class v1, Landroid/os/Bundle;

    new-instance v0, Lcom/bytedance/ies/bullet/service/schema/param/helper/BundleParamHelperKt$registerBundleHandlers$$inlined$registerBundleHandler$6;

    invoke-direct {v0}, Lcom/bytedance/ies/bullet/service/schema/param/helper/BundleParamHelperKt$registerBundleHandlers$$inlined$registerBundleHandler$6;-><init>()V

    invoke-virtual {v5, v1, v0}, Lcom/bytedance/ies/bullet/service/schema/param/core/ParamType;->c(Ljava/lang/Class;Lkotlin/jvm/functions/Function3;)V

    const-class v1, Landroid/os/Bundle;

    new-instance v0, Lcom/bytedance/ies/bullet/service/schema/param/helper/BundleParamHelperKt$registerBundleHandlers$$inlined$registerBundleHandler$7;

    invoke-direct {v0}, Lcom/bytedance/ies/bullet/service/schema/param/helper/BundleParamHelperKt$registerBundleHandlers$$inlined$registerBundleHandler$7;-><init>()V

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/ies/bullet/service/schema/param/core/ParamType;->d(Ljava/lang/Class;Lkotlin/jvm/functions/Function2;)V

    const-class v1, Landroid/os/Bundle;

    new-instance v0, Lcom/bytedance/ies/bullet/service/schema/param/helper/BundleParamHelperKt$registerBundleHandlers$$inlined$registerBundleHandler$8;

    invoke-direct {v0}, Lcom/bytedance/ies/bullet/service/schema/param/helper/BundleParamHelperKt$registerBundleHandlers$$inlined$registerBundleHandler$8;-><init>()V

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/ies/bullet/service/schema/param/core/ParamType;->c(Ljava/lang/Class;Lkotlin/jvm/functions/Function3;)V

    const-class v1, Landroid/os/Bundle;

    new-instance v0, Lcom/bytedance/ies/bullet/service/schema/param/helper/BundleParamHelperKt$registerBundleHandlers$$inlined$registerBundleHandler$9;

    invoke-direct {v0}, Lcom/bytedance/ies/bullet/service/schema/param/helper/BundleParamHelperKt$registerBundleHandlers$$inlined$registerBundleHandler$9;-><init>()V

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/ies/bullet/service/schema/param/core/ParamType;->d(Ljava/lang/Class;Lkotlin/jvm/functions/Function2;)V

    const-class v1, Landroid/os/Bundle;

    new-instance v0, Lcom/bytedance/ies/bullet/service/schema/param/helper/BundleParamHelperKt$registerBundleHandlers$$inlined$registerBundleHandler$10;

    invoke-direct {v0}, Lcom/bytedance/ies/bullet/service/schema/param/helper/BundleParamHelperKt$registerBundleHandlers$$inlined$registerBundleHandler$10;-><init>()V

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/ies/bullet/service/schema/param/core/ParamType;->c(Ljava/lang/Class;Lkotlin/jvm/functions/Function3;)V

    const-class v1, Landroid/os/Bundle;

    new-instance v0, Lcom/bytedance/ies/bullet/service/schema/param/helper/BundleParamHelperKt$registerBundleHandlers$$inlined$registerBundleHandler$11;

    invoke-direct {v0}, Lcom/bytedance/ies/bullet/service/schema/param/helper/BundleParamHelperKt$registerBundleHandlers$$inlined$registerBundleHandler$11;-><init>()V

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/bullet/service/schema/param/core/ParamType;->d(Ljava/lang/Class;Lkotlin/jvm/functions/Function2;)V

    const-class v1, Landroid/os/Bundle;

    new-instance v0, Lcom/bytedance/ies/bullet/service/schema/param/helper/BundleParamHelperKt$registerBundleHandlers$$inlined$registerBundleHandler$12;

    invoke-direct {v0}, Lcom/bytedance/ies/bullet/service/schema/param/helper/BundleParamHelperKt$registerBundleHandlers$$inlined$registerBundleHandler$12;-><init>()V

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/bullet/service/schema/param/core/ParamType;->c(Ljava/lang/Class;Lkotlin/jvm/functions/Function3;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
