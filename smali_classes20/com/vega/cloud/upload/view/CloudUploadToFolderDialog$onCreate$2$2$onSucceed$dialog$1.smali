.class public final Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$onCreate$2$2$onSucceed$dialog$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$onCreate$2$2;->a(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$onCreate$2$2$onSucceed$dialog$1;->e:Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;

    iput-object p2, p0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$onCreate$2$2$onSucceed$dialog$1;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$onCreate$2$2$onSucceed$dialog$1;->g:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v3, p1

    check-cast v3, Ljava/lang/String;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/cloud/file/GlobalFileManager;->a:Lcom/vega/cloud/file/GlobalFileManager;

    iget-object v0, p0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$onCreate$2$2$onSucceed$dialog$1;->e:Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;

    iget-wide v0, v0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->g:J

    invoke-virtual {v2, v0, v1}, Lcom/vega/cloud/file/GlobalFileManager;->b(J)Lcom/vega/cloud/file/FileManager;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$onCreate$2$2$onSucceed$dialog$1;->e:Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;

    iget-wide v4, v0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->h:J

    iget-object v6, p0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$onCreate$2$2$onSucceed$dialog$1;->f:Ljava/lang/String;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v8, p0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$onCreate$2$2$onSucceed$dialog$1;->g:Lkotlin/jvm/functions/Function2;

    const/4 v2, 0x0

    sget-object v7, Lcom/vega/cloud/file/CloudFolderType;->b:Lcom/vega/cloud/file/CloudFolderType;

    invoke-virtual/range {v1 .. v8}, Lcom/vega/cloud/file/FileManager;->f(ZLjava/lang/String;JLjava/lang/String;Lcom/vega/cloud/file/CloudFolderType;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
