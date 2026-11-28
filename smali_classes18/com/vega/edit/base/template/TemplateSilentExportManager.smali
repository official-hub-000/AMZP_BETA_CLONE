.class public final Lcom/vega/edit/base/template/TemplateSilentExportManager;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/edit/base/template/TemplateSilentExportManager;

.field public static b:I

.field public static c:Landroid/graphics/Bitmap;

.field public static d:Lcom/vega/middlebridge/swig/ExportStartRespStruct;

.field public static e:J

.field public static f:J

.field public static final g:LX/3P2;

.field public static final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/middlebridge/client/callback/export/IExportStartCallback;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/edit/base/template/TemplateSilentExportManager;

    invoke-direct {v0}, Lcom/vega/edit/base/template/TemplateSilentExportManager;-><init>()V

    sput-object v0, Lcom/vega/edit/base/template/TemplateSilentExportManager;->a:Lcom/vega/edit/base/template/TemplateSilentExportManager;

    const-wide/16 v0, -0x1

    sput-wide v0, Lcom/vega/edit/base/template/TemplateSilentExportManager;->e:J

    sput-wide v0, Lcom/vega/edit/base/template/TemplateSilentExportManager;->f:J

    new-instance v0, LX/3P2;

    invoke-direct {v0}, LX/3P2;-><init>()V

    sput-object v0, Lcom/vega/edit/base/template/TemplateSilentExportManager;->g:LX/3P2;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/vega/edit/base/template/TemplateSilentExportManager;->h:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()V
    .locals 2

    const/4 v0, 0x0

    sput v0, Lcom/vega/edit/base/template/TemplateSilentExportManager;->b:I

    sget-object v0, Lcom/vega/edit/base/template/TemplateSilentExportManager;->h:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const-wide/16 v0, -0x1

    sput-wide v0, Lcom/vega/edit/base/template/TemplateSilentExportManager;->e:J

    sput-wide v0, Lcom/vega/edit/base/template/TemplateSilentExportManager;->f:J

    const/4 v0, 0x0

    sput-object v0, Lcom/vega/edit/base/template/TemplateSilentExportManager;->d:Lcom/vega/middlebridge/swig/ExportStartRespStruct;

    sput-object v0, Lcom/vega/edit/base/template/TemplateSilentExportManager;->c:Landroid/graphics/Bitmap;

    return-void
.end method
