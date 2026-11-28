.class public final enum Lcom/vega/materialcv/utils/UploadMaterialScene;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/materialcv/utils/UploadMaterialScene$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/materialcv/utils/UploadMaterialScene;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lcom/vega/materialcv/utils/UploadMaterialScene$Companion;

.field public static final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/materialcv/utils/UploadMaterialScene;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/materialcv/utils/UploadMaterialScene;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/materialcv/utils/UploadMaterialScene;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/materialcv/utils/UploadMaterialScene;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum g:Lcom/vega/materialcv/utils/UploadMaterialScene;

.field public static final enum h:Lcom/vega/materialcv/utils/UploadMaterialScene;

.field public static final synthetic i:[Lcom/vega/materialcv/utils/UploadMaterialScene;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v7, Lcom/vega/materialcv/utils/UploadMaterialScene;

    const-string v1, "Replicate"

    const/4 v5, 0x0

    const-string v0, "replicate"

    invoke-direct {v7, v1, v5, v0}, Lcom/vega/materialcv/utils/UploadMaterialScene;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/vega/materialcv/utils/UploadMaterialScene;->g:Lcom/vega/materialcv/utils/UploadMaterialScene;

    new-instance v4, Lcom/vega/materialcv/utils/UploadMaterialScene;

    const-string v1, "Editor"

    const/4 v3, 0x1

    const-string v0, "editor"

    invoke-direct {v4, v1, v3, v0}, Lcom/vega/materialcv/utils/UploadMaterialScene;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/vega/materialcv/utils/UploadMaterialScene;->h:Lcom/vega/materialcv/utils/UploadMaterialScene;

    new-instance v9, Lcom/vega/materialcv/utils/UploadMaterialScene;

    const-string v1, "ManualUpload"

    const/4 v6, 0x2

    const-string v0, "manual_upload"

    invoke-direct {v9, v1, v6, v0}, Lcom/vega/materialcv/utils/UploadMaterialScene;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v2, Lcom/vega/materialcv/utils/UploadMaterialScene;

    const-string v8, "AutoUpload"

    const/4 v1, 0x3

    const-string v0, "auto_upload"

    invoke-direct {v2, v8, v1, v0}, Lcom/vega/materialcv/utils/UploadMaterialScene;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/vega/materialcv/utils/UploadMaterialScene;

    aput-object v7, v0, v5

    aput-object v4, v0, v3

    aput-object v9, v0, v6

    aput-object v2, v0, v1

    sput-object v0, Lcom/vega/materialcv/utils/UploadMaterialScene;->i:[Lcom/vega/materialcv/utils/UploadMaterialScene;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    new-instance v0, Lcom/vega/materialcv/utils/UploadMaterialScene$Companion;

    invoke-direct {v0}, Lcom/vega/materialcv/utils/UploadMaterialScene$Companion;-><init>()V

    sput-object v0, Lcom/vega/materialcv/utils/UploadMaterialScene;->b:Lcom/vega/materialcv/utils/UploadMaterialScene$Companion;

    new-array v0, v6, [Lcom/vega/materialcv/utils/UploadMaterialScene;

    aput-object v7, v0, v5

    aput-object v9, v0, v3

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/vega/materialcv/utils/UploadMaterialScene;->c:Ljava/util/List;

    new-array v0, v6, [Lcom/vega/materialcv/utils/UploadMaterialScene;

    aput-object v4, v0, v5

    aput-object v9, v0, v3

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/vega/materialcv/utils/UploadMaterialScene;->d:Ljava/util/List;

    new-array v0, v6, [Lcom/vega/materialcv/utils/UploadMaterialScene;

    aput-object v7, v0, v5

    aput-object v2, v0, v3

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/vega/materialcv/utils/UploadMaterialScene;->e:Ljava/util/List;

    new-array v0, v6, [Lcom/vega/materialcv/utils/UploadMaterialScene;

    aput-object v4, v0, v5

    aput-object v2, v0, v3

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/vega/materialcv/utils/UploadMaterialScene;->f:Ljava/util/List;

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

    iput-object p3, p0, Lcom/vega/materialcv/utils/UploadMaterialScene;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/materialcv/utils/UploadMaterialScene;
    .locals 1

    const-class v0, Lcom/vega/materialcv/utils/UploadMaterialScene;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/materialcv/utils/UploadMaterialScene;

    return-object v0
.end method

.method public static values()[Lcom/vega/materialcv/utils/UploadMaterialScene;
    .locals 1

    sget-object v0, Lcom/vega/materialcv/utils/UploadMaterialScene;->i:[Lcom/vega/materialcv/utils/UploadMaterialScene;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/materialcv/utils/UploadMaterialScene;

    return-object v0
.end method
