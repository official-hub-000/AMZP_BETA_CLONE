.class public final Lcom/vega/property/usecase/upload/ReportUploadMaterialCost;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/property/usecase/upload/ReportUploadMaterialCost$Companion;
    }
.end annotation


# instance fields
.field public a:Z

.field public b:Ljava/lang/String;

.field public c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ljava/lang/Long;

.field public final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/property/usecase/upload/ReportUploadMaterialCost$Companion;

    invoke-direct {v0}, Lcom/vega/property/usecase/upload/ReportUploadMaterialCost$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/property/usecase/upload/ReportUploadMaterialCost;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/property/usecase/upload/ReportUploadMaterialCost;->a:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/property/usecase/upload/ReportUploadMaterialCost;->b:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/property/usecase/upload/ReportUploadMaterialCost;->c:Ljava/util/Map;

    iput-object v0, p0, Lcom/vega/property/usecase/upload/ReportUploadMaterialCost;->d:Ljava/lang/Long;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/property/usecase/upload/ReportUploadMaterialCost;->e:Ljava/util/Map;

    return-void
.end method
