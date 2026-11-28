.class public final Lcom/bytedance/ies/bullet/service/schema/param/helper/UriParamTypes;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/bytedance/ies/bullet/service/schema/param/helper/UriParamTypes;

.field public static final b:Lcom/bytedance/ies/bullet/service/schema/param/core/ParamType;

.field public static final c:Lcom/bytedance/ies/bullet/service/schema/param/core/ParamType;

.field public static final d:Lcom/bytedance/ies/bullet/service/schema/param/core/ParamType;

.field public static final e:Lcom/bytedance/ies/bullet/service/schema/param/core/ParamType;

.field public static final f:Lcom/bytedance/ies/bullet/service/schema/param/core/ParamType;

.field public static final g:Lcom/bytedance/ies/bullet/service/schema/param/core/ParamType;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bytedance/ies/bullet/service/schema/param/helper/UriParamTypes;

    invoke-direct {v0}, Lcom/bytedance/ies/bullet/service/schema/param/helper/UriParamTypes;-><init>()V

    sput-object v0, Lcom/bytedance/ies/bullet/service/schema/param/helper/UriParamTypes;->a:Lcom/bytedance/ies/bullet/service/schema/param/helper/UriParamTypes;

    new-instance v1, Lcom/bytedance/ies/bullet/service/schema/param/core/ParamType;

    const-class v0, Landroid/net/Uri;

    invoke-direct {v1, v0}, Lcom/bytedance/ies/bullet/service/schema/param/core/ParamType;-><init>(Ljava/lang/Class;)V

    sput-object v1, Lcom/bytedance/ies/bullet/service/schema/param/helper/UriParamTypes;->b:Lcom/bytedance/ies/bullet/service/schema/param/core/ParamType;

    new-instance v1, Lcom/bytedance/ies/bullet/service/schema/param/core/ParamType;

    const-class v0, Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/bytedance/ies/bullet/service/schema/param/core/ParamType;-><init>(Ljava/lang/Class;)V

    sput-object v1, Lcom/bytedance/ies/bullet/service/schema/param/helper/UriParamTypes;->c:Lcom/bytedance/ies/bullet/service/schema/param/core/ParamType;

    new-instance v1, Lcom/bytedance/ies/bullet/service/schema/param/core/ParamType;

    const-class v0, Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/bytedance/ies/bullet/service/schema/param/core/ParamType;-><init>(Ljava/lang/Class;)V

    sput-object v1, Lcom/bytedance/ies/bullet/service/schema/param/helper/UriParamTypes;->d:Lcom/bytedance/ies/bullet/service/schema/param/core/ParamType;

    new-instance v1, Lcom/bytedance/ies/bullet/service/schema/param/core/ParamType;

    const-class v0, Ljava/util/List;

    invoke-direct {v1, v0}, Lcom/bytedance/ies/bullet/service/schema/param/core/ParamType;-><init>(Ljava/lang/Class;)V

    sput-object v1, Lcom/bytedance/ies/bullet/service/schema/param/helper/UriParamTypes;->e:Lcom/bytedance/ies/bullet/service/schema/param/core/ParamType;

    new-instance v1, Lcom/bytedance/ies/bullet/service/schema/param/core/ParamType;

    const-class v0, Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/bytedance/ies/bullet/service/schema/param/core/ParamType;-><init>(Ljava/lang/Class;)V

    sput-object v1, Lcom/bytedance/ies/bullet/service/schema/param/helper/UriParamTypes;->f:Lcom/bytedance/ies/bullet/service/schema/param/core/ParamType;

    new-instance v1, Lcom/bytedance/ies/bullet/service/schema/param/core/ParamType;

    const-class v0, Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/bytedance/ies/bullet/service/schema/param/core/ParamType;-><init>(Ljava/lang/Class;)V

    sput-object v1, Lcom/bytedance/ies/bullet/service/schema/param/helper/UriParamTypes;->g:Lcom/bytedance/ies/bullet/service/schema/param/core/ParamType;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
