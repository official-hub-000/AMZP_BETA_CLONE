.class public final enum Lcom/vega/property/entity/PropertyFileType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/property/entity/PropertyFileType$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/property/entity/PropertyFileType;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lcom/vega/property/entity/PropertyFileType$Companion;

.field public static final enum c:Lcom/vega/property/entity/PropertyFileType;

.field public static final enum d:Lcom/vega/property/entity/PropertyFileType;

.field public static final enum e:Lcom/vega/property/entity/PropertyFileType;

.field public static final enum f:Lcom/vega/property/entity/PropertyFileType;

.field public static final enum g:Lcom/vega/property/entity/PropertyFileType;

.field public static final enum h:Lcom/vega/property/entity/PropertyFileType;

.field public static final enum i:Lcom/vega/property/entity/PropertyFileType;

.field public static final synthetic j:[Lcom/vega/property/entity/PropertyFileType;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v14, Lcom/vega/property/entity/PropertyFileType;

    const-string v1, "CLOUD_DRAFT"

    const/4 v13, 0x0

    const-string v0, "cloud_draft"

    invoke-direct {v14, v1, v13, v0}, Lcom/vega/property/entity/PropertyFileType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, Lcom/vega/property/entity/PropertyFileType;->c:Lcom/vega/property/entity/PropertyFileType;

    new-instance v12, Lcom/vega/property/entity/PropertyFileType;

    const-string v1, "CLOUD_MATERIAL"

    const/4 v11, 0x1

    const-string v0, "cloud_material"

    invoke-direct {v12, v1, v11, v0}, Lcom/vega/property/entity/PropertyFileType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, Lcom/vega/property/entity/PropertyFileType;->d:Lcom/vega/property/entity/PropertyFileType;

    new-instance v10, Lcom/vega/property/entity/PropertyFileType;

    const-string v1, "CLOUD_FOLDER"

    const/4 v9, 0x2

    const-string v0, "cloud_folder"

    invoke-direct {v10, v1, v9, v0}, Lcom/vega/property/entity/PropertyFileType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, Lcom/vega/property/entity/PropertyFileType;->e:Lcom/vega/property/entity/PropertyFileType;

    new-instance v8, Lcom/vega/property/entity/PropertyFileType;

    const-string v1, "LOCAL_DRAFT"

    const/4 v7, 0x3

    const-string v0, "local_draft"

    invoke-direct {v8, v1, v7, v0}, Lcom/vega/property/entity/PropertyFileType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lcom/vega/property/entity/PropertyFileType;->f:Lcom/vega/property/entity/PropertyFileType;

    new-instance v6, Lcom/vega/property/entity/PropertyFileType;

    const-string v1, "LOCAL_CLOUD_DRAFT"

    const/4 v5, 0x4

    const-string v0, "local_cloud_draft"

    invoke-direct {v6, v1, v5, v0}, Lcom/vega/property/entity/PropertyFileType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/vega/property/entity/PropertyFileType;->g:Lcom/vega/property/entity/PropertyFileType;

    new-instance v4, Lcom/vega/property/entity/PropertyFileType;

    const-string v1, "LOCAL_MATERIAL"

    const/4 v3, 0x5

    const-string v0, "local_material"

    invoke-direct {v4, v1, v3, v0}, Lcom/vega/property/entity/PropertyFileType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/vega/property/entity/PropertyFileType;->h:Lcom/vega/property/entity/PropertyFileType;

    new-instance v2, Lcom/vega/property/entity/PropertyFileType;

    const-string v15, "CREATIVE_MATERIAL"

    const/4 v1, 0x6

    const-string v0, "creative_material"

    invoke-direct {v2, v15, v1, v0}, Lcom/vega/property/entity/PropertyFileType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/vega/property/entity/PropertyFileType;->i:Lcom/vega/property/entity/PropertyFileType;

    const/4 v0, 0x7

    new-array v0, v0, [Lcom/vega/property/entity/PropertyFileType;

    aput-object v14, v0, v13

    aput-object v12, v0, v11

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/vega/property/entity/PropertyFileType;->j:[Lcom/vega/property/entity/PropertyFileType;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    new-instance v0, Lcom/vega/property/entity/PropertyFileType$Companion;

    invoke-direct {v0}, Lcom/vega/property/entity/PropertyFileType$Companion;-><init>()V

    sput-object v0, Lcom/vega/property/entity/PropertyFileType;->b:Lcom/vega/property/entity/PropertyFileType$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/vega/property/entity/PropertyFileType;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/property/entity/PropertyFileType;
    .locals 1

    const-class v0, Lcom/vega/property/entity/PropertyFileType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/property/entity/PropertyFileType;

    return-object v0
.end method

.method public static values()[Lcom/vega/property/entity/PropertyFileType;
    .locals 1

    sget-object v0, Lcom/vega/property/entity/PropertyFileType;->j:[Lcom/vega/property/entity/PropertyFileType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/property/entity/PropertyFileType;

    return-object v0
.end method
