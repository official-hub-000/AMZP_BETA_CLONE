.class public final enum Lcn/everphoto/pkg/entity/PkgPreviewState;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/everphoto/pkg/entity/PkgPreviewState$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcn/everphoto/pkg/entity/PkgPreviewState;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcn/everphoto/pkg/entity/PkgPreviewState;

.field public static final enum b:Lcn/everphoto/pkg/entity/PkgPreviewState;

.field public static final enum c:Lcn/everphoto/pkg/entity/PkgPreviewState;

.field public static final enum d:Lcn/everphoto/pkg/entity/PkgPreviewState;

.field public static final synthetic e:[Lcn/everphoto/pkg/entity/PkgPreviewState;

.field public static final f:Lcn/everphoto/pkg/entity/PkgPreviewState$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x4

    new-array v3, v0, [Lcn/everphoto/pkg/entity/PkgPreviewState;

    new-instance v2, Lcn/everphoto/pkg/entity/PkgPreviewState;

    const-string v1, "SUPPORTED"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcn/everphoto/pkg/entity/PkgPreviewState;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcn/everphoto/pkg/entity/PkgPreviewState;->a:Lcn/everphoto/pkg/entity/PkgPreviewState;

    aput-object v2, v3, v0

    new-instance v2, Lcn/everphoto/pkg/entity/PkgPreviewState;

    const-string v1, "PARTIAL_SUPPORTED"

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Lcn/everphoto/pkg/entity/PkgPreviewState;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcn/everphoto/pkg/entity/PkgPreviewState;->b:Lcn/everphoto/pkg/entity/PkgPreviewState;

    aput-object v2, v3, v0

    new-instance v2, Lcn/everphoto/pkg/entity/PkgPreviewState;

    const-string v1, "UNSUPPORTED"

    const/4 v0, 0x2

    invoke-direct {v2, v1, v0}, Lcn/everphoto/pkg/entity/PkgPreviewState;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcn/everphoto/pkg/entity/PkgPreviewState;->c:Lcn/everphoto/pkg/entity/PkgPreviewState;

    aput-object v2, v3, v0

    new-instance v2, Lcn/everphoto/pkg/entity/PkgPreviewState;

    const-string v1, "PROCESSING"

    const/4 v0, 0x3

    invoke-direct {v2, v1, v0}, Lcn/everphoto/pkg/entity/PkgPreviewState;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcn/everphoto/pkg/entity/PkgPreviewState;->d:Lcn/everphoto/pkg/entity/PkgPreviewState;

    aput-object v2, v3, v0

    sput-object v3, Lcn/everphoto/pkg/entity/PkgPreviewState;->e:[Lcn/everphoto/pkg/entity/PkgPreviewState;

    new-instance v0, Lcn/everphoto/pkg/entity/PkgPreviewState$Companion;

    invoke-direct {v0}, Lcn/everphoto/pkg/entity/PkgPreviewState$Companion;-><init>()V

    sput-object v0, Lcn/everphoto/pkg/entity/PkgPreviewState;->f:Lcn/everphoto/pkg/entity/PkgPreviewState$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcn/everphoto/pkg/entity/PkgPreviewState;
    .locals 1

    const-class v0, Lcn/everphoto/pkg/entity/PkgPreviewState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcn/everphoto/pkg/entity/PkgPreviewState;

    return-object v0
.end method

.method public static values()[Lcn/everphoto/pkg/entity/PkgPreviewState;
    .locals 1

    sget-object v0, Lcn/everphoto/pkg/entity/PkgPreviewState;->e:[Lcn/everphoto/pkg/entity/PkgPreviewState;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcn/everphoto/pkg/entity/PkgPreviewState;

    return-object v0
.end method
