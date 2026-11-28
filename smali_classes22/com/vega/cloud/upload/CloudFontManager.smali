.class public final Lcom/vega/cloud/upload/CloudFontManager;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/LifecycleOwner;


# static fields
.field public static final a:Lcom/vega/cloud/upload/CloudFontManager;

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static d:Landroidx/lifecycle/LifecycleRegistry;

.field public static final e:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/cloud/upload/CloudFontManager;

    invoke-direct {v0}, Lcom/vega/cloud/upload/CloudFontManager;-><init>()V

    sput-object v0, Lcom/vega/cloud/upload/CloudFontManager;->a:Lcom/vega/cloud/upload/CloudFontManager;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/vega/cloud/upload/CloudFontManager;->b:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/vega/cloud/upload/CloudFontManager;->c:Ljava/util/Map;

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    const-wide/16 v0, -0x1

    sput-wide v0, Lcom/vega/cloud/upload/CloudFontManager;->e:J

    new-instance v0, Lcom/vega/cloud/upload/CloudFontManager$downloadMaterialListener$1;

    invoke-direct {v0}, Lcom/vega/cloud/upload/CloudFontManager$downloadMaterialListener$1;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 1

    sget-object v0, Lcom/vega/cloud/upload/CloudFontManager;->d:Landroidx/lifecycle/LifecycleRegistry;

    if-eqz v0, :cond_0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Landroidx/lifecycle/LifecycleRegistry;

    invoke-direct {v0, p0}, Landroidx/lifecycle/LifecycleRegistry;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    sput-object v0, Lcom/vega/cloud/upload/CloudFontManager;->d:Landroidx/lifecycle/LifecycleRegistry;

    goto :goto_0
.end method
