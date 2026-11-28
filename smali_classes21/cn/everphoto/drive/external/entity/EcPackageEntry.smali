.class public final Lcn/everphoto/drive/external/entity/EcPackageEntry;
.super Lcn/everphoto/drive/external/entity/EcEntry;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/everphoto/drive/external/entity/EcPackageEntry$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcn/everphoto/drive/external/entity/EcEntry<",
        "Lcn/everphoto/pkg/entity/Pkg;",
        ">;"
    }
.end annotation


# static fields
.field public static final h:Lcn/everphoto/drive/external/entity/EcPackageEntry$Companion;


# instance fields
.field public final g:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/everphoto/drive/external/entity/EcPackageEntry$Companion;

    invoke-direct {v0}, Lcn/everphoto/drive/external/entity/EcPackageEntry$Companion;-><init>()V

    sput-object v0, Lcn/everphoto/drive/external/entity/EcPackageEntry;->h:Lcn/everphoto/drive/external/entity/EcPackageEntry$Companion;

    return-void
.end method

.method public constructor <init>(JJLjava/lang/String;Lcn/everphoto/pkg/entity/Pkg;ILcn/everphoto/drive/external/entity/EcEntry$Extra;)V
    .locals 10

    const-string v0, ""

    move-object/from16 v8, p6

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    move-object v1, p0

    move-wide v2, p1

    move-wide v4, p3

    move-object v6, p5

    move-object/from16 v9, p8

    invoke-direct/range {v1 .. v9}, Lcn/everphoto/drive/external/entity/EcEntry;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lcn/everphoto/drive/external/entity/EcEntry$Extra;)V

    move/from16 v0, p7

    iput v0, v1, Lcn/everphoto/drive/external/entity/EcPackageEntry;->g:I

    return-void
.end method
