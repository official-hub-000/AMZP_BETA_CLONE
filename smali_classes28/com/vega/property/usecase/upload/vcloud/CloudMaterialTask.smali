.class public final Lcom/vega/property/usecase/upload/vcloud/CloudMaterialTask;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/property/usecase/upload/vcloud/CloudMaterialTask$Companion;
    }
.end annotation


# instance fields
.field public final a:J

.field public final b:Lcn/everphoto/drive/external/entity/EcLocalMaterial;

.field public final c:J

.field public final d:Lcn/everphoto/drive/external/entity/EcEntryConstraint;

.field public final e:Lcn/everphoto/drive/external/entity/EcMaterialUploadListener;

.field public final f:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public g:J

.field public final h:Lcn/everphoto/material/entity/Material;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/property/usecase/upload/vcloud/CloudMaterialTask$Companion;

    invoke-direct {v0}, Lcom/vega/property/usecase/upload/vcloud/CloudMaterialTask$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(JLcn/everphoto/drive/external/entity/EcLocalMaterial;JLcn/everphoto/drive/external/entity/EcEntryConstraint;Lcom/vega/cloud/upload/material/UploadMaterialTask$materialUploadListener$1;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/property/usecase/upload/vcloud/CloudMaterialTask;->a:J

    iput-object p3, p0, Lcom/vega/property/usecase/upload/vcloud/CloudMaterialTask;->b:Lcn/everphoto/drive/external/entity/EcLocalMaterial;

    iput-wide p4, p0, Lcom/vega/property/usecase/upload/vcloud/CloudMaterialTask;->c:J

    iput-object p6, p0, Lcom/vega/property/usecase/upload/vcloud/CloudMaterialTask;->d:Lcn/everphoto/drive/external/entity/EcEntryConstraint;

    iput-object p7, p0, Lcom/vega/property/usecase/upload/vcloud/CloudMaterialTask;->e:Lcn/everphoto/drive/external/entity/EcMaterialUploadListener;

    iput-object p8, p0, Lcom/vega/property/usecase/upload/vcloud/CloudMaterialTask;->f:Lkotlin/jvm/functions/Function0;

    iget-object v0, p3, Lcn/everphoto/drive/external/entity/EcLocalMaterial;->a:Lcn/everphoto/material/entity/LocalMaterial;

    iget-object v0, v0, Lcn/everphoto/material/entity/LocalMaterial;->b:Lcn/everphoto/material/entity/Material;

    iput-object v0, p0, Lcom/vega/property/usecase/upload/vcloud/CloudMaterialTask;->h:Lcn/everphoto/material/entity/Material;

    return-void
.end method
