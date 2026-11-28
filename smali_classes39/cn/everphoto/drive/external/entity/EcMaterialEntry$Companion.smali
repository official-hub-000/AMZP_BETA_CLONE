.class public final Lcn/everphoto/drive/external/entity/EcMaterialEntry$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/everphoto/drive/external/entity/EcMaterialEntry;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(JJLjava/lang/String;Ljava/lang/String;Lcn/everphoto/material/entity/Material;)Lcn/everphoto/drive/external/entity/EcMaterialEntry;
    .locals 9

    const-string v0, ""

    move-object v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcn/everphoto/drive/external/entity/EcMaterialEntry;

    const/4 v8, 0x0

    move-wide v1, p0

    move-wide v3, p2

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v8}, Lcn/everphoto/drive/external/entity/EcMaterialEntry;-><init>(JJLjava/lang/String;Ljava/lang/String;Lcn/everphoto/material/entity/Material;Lcn/everphoto/drive/external/entity/EcEntry$Extra;)V

    return-object v0
.end method
