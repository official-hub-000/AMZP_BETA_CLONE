.class public final enum Lcom/vega/property/optional/ui/preview/PFilePreviewType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/property/optional/ui/preview/PFilePreviewType$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/property/optional/ui/preview/PFilePreviewType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/vega/property/optional/ui/preview/PFilePreviewType;

.field public static final enum c:Lcom/vega/property/optional/ui/preview/PFilePreviewType;

.field public static final enum d:Lcom/vega/property/optional/ui/preview/PFilePreviewType;

.field public static final synthetic e:[Lcom/vega/property/optional/ui/preview/PFilePreviewType;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v8, Lcom/vega/property/optional/ui/preview/PFilePreviewType;

    const-string v1, "UNKNOWN"

    const/4 v7, 0x0

    const/4 v0, -0x1

    invoke-direct {v8, v1, v7, v0}, Lcom/vega/property/optional/ui/preview/PFilePreviewType;-><init>(Ljava/lang/String;II)V

    new-instance v6, Lcom/vega/property/optional/ui/preview/PFilePreviewType;

    const-string v0, "LOCAL_MATERIAL_IMAGE"

    const/4 v5, 0x1

    invoke-direct {v6, v0, v5, v7}, Lcom/vega/property/optional/ui/preview/PFilePreviewType;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/vega/property/optional/ui/preview/PFilePreviewType;->b:Lcom/vega/property/optional/ui/preview/PFilePreviewType;

    new-instance v4, Lcom/vega/property/optional/ui/preview/PFilePreviewType;

    const-string v0, "LOCAL_MATERIAL_VIDEO"

    const/4 v3, 0x2

    invoke-direct {v4, v0, v3, v5}, Lcom/vega/property/optional/ui/preview/PFilePreviewType;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/vega/property/optional/ui/preview/PFilePreviewType;->c:Lcom/vega/property/optional/ui/preview/PFilePreviewType;

    new-instance v2, Lcom/vega/property/optional/ui/preview/PFilePreviewType;

    const-string v0, "LOCAL_MATERIAL_ALL"

    const/4 v1, 0x3

    invoke-direct {v2, v0, v1, v3}, Lcom/vega/property/optional/ui/preview/PFilePreviewType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/vega/property/optional/ui/preview/PFilePreviewType;->d:Lcom/vega/property/optional/ui/preview/PFilePreviewType;

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/vega/property/optional/ui/preview/PFilePreviewType;

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/vega/property/optional/ui/preview/PFilePreviewType;->e:[Lcom/vega/property/optional/ui/preview/PFilePreviewType;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    new-instance v0, Lcom/vega/property/optional/ui/preview/PFilePreviewType$Companion;

    invoke-direct {v0}, Lcom/vega/property/optional/ui/preview/PFilePreviewType$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/vega/property/optional/ui/preview/PFilePreviewType;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/property/optional/ui/preview/PFilePreviewType;
    .locals 1

    const-class v0, Lcom/vega/property/optional/ui/preview/PFilePreviewType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/property/optional/ui/preview/PFilePreviewType;

    return-object v0
.end method

.method public static values()[Lcom/vega/property/optional/ui/preview/PFilePreviewType;
    .locals 1

    sget-object v0, Lcom/vega/property/optional/ui/preview/PFilePreviewType;->e:[Lcom/vega/property/optional/ui/preview/PFilePreviewType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/property/optional/ui/preview/PFilePreviewType;

    return-object v0
.end method
