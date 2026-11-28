.class public final Lcom/vega/cloud/upload/CommonlyUsedLocationHelper$updateCommonlyUsedLocationName$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cloud/file/FolderEntryGetCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/upload/CommonlyUsedLocationHelper;->d(Lcom/vega/cloud/upload/view/CommonlyUsedLocationAdapter;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/cloud/upload/model/CommonlyUsedLocation;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic d:Lcom/vega/cloud/upload/view/CommonlyUsedLocationAdapter;

.field public final synthetic e:I

.field public final synthetic f:J

.field public final synthetic g:J


# direct methods
.method public constructor <init>(Lcom/vega/cloud/upload/model/CommonlyUsedLocation;Ljava/lang/String;Lkotlin/jvm/internal/Ref$IntRef;Lcom/vega/cloud/upload/view/CommonlyUsedLocationAdapter;IJJ)V
    .locals 0

    iput-object p1, p0, Lcom/vega/cloud/upload/CommonlyUsedLocationHelper$updateCommonlyUsedLocationName$1$1;->a:Lcom/vega/cloud/upload/model/CommonlyUsedLocation;

    iput-object p2, p0, Lcom/vega/cloud/upload/CommonlyUsedLocationHelper$updateCommonlyUsedLocationName$1$1;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/cloud/upload/CommonlyUsedLocationHelper$updateCommonlyUsedLocationName$1$1;->c:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p4, p0, Lcom/vega/cloud/upload/CommonlyUsedLocationHelper$updateCommonlyUsedLocationName$1$1;->d:Lcom/vega/cloud/upload/view/CommonlyUsedLocationAdapter;

    iput p5, p0, Lcom/vega/cloud/upload/CommonlyUsedLocationHelper$updateCommonlyUsedLocationName$1$1;->e:I

    iput-wide p6, p0, Lcom/vega/cloud/upload/CommonlyUsedLocationHelper$updateCommonlyUsedLocationName$1$1;->f:J

    iput-wide p8, p0, Lcom/vega/cloud/upload/CommonlyUsedLocationHelper$updateCommonlyUsedLocationName$1$1;->g:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcn/everphoto/drive/external/entity/EcFolderEntry;)V
    .locals 13

    move-object v7, p1

    if-nez v7, :cond_0

    return-void

    :cond_0
    iget-wide v3, v7, Lcn/everphoto/drive/external/entity/EcEntry;->b:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    const/4 v4, 0x1

    if-nez v0, :cond_1

    iget-object v2, p0, Lcom/vega/cloud/upload/CommonlyUsedLocationHelper$updateCommonlyUsedLocationName$1$1;->a:Lcom/vega/cloud/upload/model/CommonlyUsedLocation;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/vega/cloud/upload/CommonlyUsedLocationHelper$updateCommonlyUsedLocationName$1$1;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v7, Lcn/everphoto/drive/external/entity/EcEntry;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/cloud/upload/model/CommonlyUsedLocation;->setFolderName(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/upload/CommonlyUsedLocationHelper$updateCommonlyUsedLocationName$1$1;->c:Lkotlin/jvm/internal/Ref$IntRef;

    iput v4, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v3, p0, Lcom/vega/cloud/upload/CommonlyUsedLocationHelper$updateCommonlyUsedLocationName$1$1;->d:Lcom/vega/cloud/upload/view/CommonlyUsedLocationAdapter;

    iget v2, p0, Lcom/vega/cloud/upload/CommonlyUsedLocationHelper$updateCommonlyUsedLocationName$1$1;->e:I

    iget-object v0, p0, Lcom/vega/cloud/upload/CommonlyUsedLocationHelper$updateCommonlyUsedLocationName$1$1;->a:Lcom/vega/cloud/upload/model/CommonlyUsedLocation;

    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/CommonlyUsedLocation;->getFolderName()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/cloud/upload/CommonlyUsedLocationHelper$updateCommonlyUsedLocationName$1$1;->c:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v3, v2, v0, v1}, Lcom/vega/cloud/upload/view/CommonlyUsedLocationAdapter;->W(IILjava/lang/String;)V

    return-void

    :cond_1
    new-instance v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v1, p0, Lcom/vega/cloud/upload/CommonlyUsedLocationHelper$updateCommonlyUsedLocationName$1$1;->b:Ljava/lang/String;

    iput-object v1, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/cloud/upload/CommonlyUsedLocationHelper$updateCommonlyUsedLocationName$1$1;->a:Lcom/vega/cloud/upload/model/CommonlyUsedLocation;

    invoke-virtual {v0, v1}, Lcom/vega/cloud/upload/model/CommonlyUsedLocation;->setFolderName(Ljava/lang/String;)V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/vega/cloud/upload/CommonlyUsedLocationHelper$updateCommonlyUsedLocationName$1$1;->b:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v2, Lcom/vega/cloud/file/GlobalFileManager;->a:Lcom/vega/cloud/file/GlobalFileManager;

    iget-wide v0, p0, Lcom/vega/cloud/upload/CommonlyUsedLocationHelper$updateCommonlyUsedLocationName$1$1;->f:J

    invoke-virtual {v2, v0, v1}, Lcom/vega/cloud/file/GlobalFileManager;->b(J)Lcom/vega/cloud/file/FileManager;

    move-result-object v3

    iget-wide v0, p0, Lcom/vega/cloud/upload/CommonlyUsedLocationHelper$updateCommonlyUsedLocationName$1$1;->g:J

    new-instance v5, Lcom/vega/cloud/upload/CommonlyUsedLocationHelper$updateCommonlyUsedLocationName$1$1$onSucceed$1;

    iget-object v6, p0, Lcom/vega/cloud/upload/CommonlyUsedLocationHelper$updateCommonlyUsedLocationName$1$1;->c:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v10, p0, Lcom/vega/cloud/upload/CommonlyUsedLocationHelper$updateCommonlyUsedLocationName$1$1;->a:Lcom/vega/cloud/upload/model/CommonlyUsedLocation;

    iget-object v11, p0, Lcom/vega/cloud/upload/CommonlyUsedLocationHelper$updateCommonlyUsedLocationName$1$1;->d:Lcom/vega/cloud/upload/view/CommonlyUsedLocationAdapter;

    iget v12, p0, Lcom/vega/cloud/upload/CommonlyUsedLocationHelper$updateCommonlyUsedLocationName$1$1;->e:I

    invoke-direct/range {v5 .. v12}, Lcom/vega/cloud/upload/CommonlyUsedLocationHelper$updateCommonlyUsedLocationName$1$1$onSucceed$1;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Lcn/everphoto/drive/external/entity/EcFolderEntry;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/List;Lcom/vega/cloud/upload/model/CommonlyUsedLocation;Lcom/vega/cloud/upload/view/CommonlyUsedLocationAdapter;I)V

    new-instance v2, Lcom/vega/cloud/file/FileManager$getEntryRootChain$1;

    invoke-direct {v2, v3, v0, v1, v5}, Lcom/vega/cloud/file/FileManager$getEntryRootChain$1;-><init>(Lcom/vega/cloud/file/FileManager;JLcom/vega/cloud/upload/CommonlyUsedLocationHelper$updateCommonlyUsedLocationName$1$1$onSucceed$1;)V

    invoke-virtual {v3, v4, v2}, Lcom/vega/cloud/file/FileManager;->n(ZLcom/vega/cloud/file/FileManager$GetCallback;)V

    return-void
.end method

.method public final b(ILjava/lang/Throwable;)V
    .locals 4

    iget-object v3, p0, Lcom/vega/cloud/upload/CommonlyUsedLocationHelper$updateCommonlyUsedLocationName$1$1;->d:Lcom/vega/cloud/upload/view/CommonlyUsedLocationAdapter;

    iget v2, p0, Lcom/vega/cloud/upload/CommonlyUsedLocationHelper$updateCommonlyUsedLocationName$1$1;->e:I

    iget-object v0, p0, Lcom/vega/cloud/upload/CommonlyUsedLocationHelper$updateCommonlyUsedLocationName$1$1;->a:Lcom/vega/cloud/upload/model/CommonlyUsedLocation;

    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/CommonlyUsedLocation;->getFolderName()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/cloud/upload/CommonlyUsedLocationHelper$updateCommonlyUsedLocationName$1$1;->c:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v3, v2, v0, v1}, Lcom/vega/cloud/upload/view/CommonlyUsedLocationAdapter;->W(IILjava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Description Failed to query the common location\uff01;code:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",msg:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CommonlyUsedLocationHel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
