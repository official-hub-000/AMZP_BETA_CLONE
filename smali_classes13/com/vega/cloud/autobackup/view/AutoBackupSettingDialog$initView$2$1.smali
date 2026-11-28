.class public final Lcom/vega/cloud/autobackup/view/AutoBackupSettingDialog$initView$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceItem;",
        "Lcom/vega/ui/dialog/BaseDialog;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cloud/autobackup/view/AutoBackupSettingDialog;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/autobackup/view/AutoBackupSettingDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/autobackup/view/AutoBackupSettingDialog$initView$2$1;->e:Lcom/vega/cloud/autobackup/view/AutoBackupSettingDialog;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceItem;

    check-cast p2, Lcom/vega/ui/dialog/BaseDialog;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    if-eqz v1, :cond_2

    new-instance v3, Lcom/google/gson/Gson;

    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    new-instance v2, Lcom/vega/cloud/upload/model/FolderMetaData;

    sget-object v0, Lcom/vega/cloud/upload/model/UploadSourceData;->Companion:Lcom/vega/cloud/upload/model/UploadSourceData$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloud/upload/model/UploadSourceData$Companion;->a()Lcom/vega/cloud/upload/model/UploadSourceData;

    move-result-object v1

    const/4 v0, 0x0

    const/4 v5, 0x1

    invoke-direct {v2, v0, v1, v5, v0}, Lcom/vega/cloud/upload/model/FolderMetaData;-><init>(Ljava/lang/String;Lcom/vega/cloud/upload/model/UploadSourceData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, p1, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceItem;->k:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f121e7b

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v3

    :cond_0
    sget-object v2, Lcom/vega/cloud/file/GlobalFileManager;->a:Lcom/vega/cloud/file/GlobalFileManager;

    iget-wide v0, p1, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceItem;->b:J

    invoke-virtual {v2, v0, v1}, Lcom/vega/cloud/file/GlobalFileManager;->b(J)Lcom/vega/cloud/file/FileManager;

    move-result-object v2

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v1, Lcom/vega/cloud/autobackup/view/AutoBackupSettingDialog$initView$2$1$1;

    iget-object v0, p0, Lcom/vega/cloud/autobackup/view/AutoBackupSettingDialog$initView$2$1;->e:Lcom/vega/cloud/autobackup/view/AutoBackupSettingDialog;

    invoke-direct {v1, p2, v0, p1}, Lcom/vega/cloud/autobackup/view/AutoBackupSettingDialog$initView$2$1$1;-><init>(Lcom/vega/ui/dialog/BaseDialog;Lcom/vega/cloud/autobackup/view/AutoBackupSettingDialog;Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceItem;)V

    invoke-virtual {v2, v3, v4, v1, v5}, Lcom/vega/cloud/file/FileManager;->g(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Z)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual {p2}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    iget-object v0, p0, Lcom/vega/cloud/autobackup/view/AutoBackupSettingDialog$initView$2$1;->e:Lcom/vega/cloud/autobackup/view/AutoBackupSettingDialog;

    iget-object v0, v0, Lcom/vega/cloud/autobackup/view/AutoBackupSettingDialog;->k:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/cloud/autobackup/AutoBackupManager$AutoBackupPath;

    iget-object v7, p1, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceItem;->a:Ljava/lang/String;

    iget-wide v3, p1, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceItem;->b:J

    iget-wide v5, p1, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceItem;->i:J

    iget-object v8, p1, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceItem;->c:Ljava/lang/String;

    iget-object v9, p1, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceItem;->h:Ljava/lang/String;

    const/16 v2, 0x20

    invoke-direct/range {v1 .. v9}, Lcom/vega/cloud/autobackup/AutoBackupManager$AutoBackupPath;-><init>(IJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v4, Lcom/vega/cloud/autobackup/AutoBackupReport;->a:Lcom/vega/cloud/autobackup/AutoBackupReport;

    iget-object v0, p0, Lcom/vega/cloud/autobackup/view/AutoBackupSettingDialog$initView$2$1;->e:Lcom/vega/cloud/autobackup/view/AutoBackupSettingDialog;

    iget-object v3, v0, Lcom/vega/cloud/autobackup/view/AutoBackupSettingDialog;->h:Ljava/lang/String;

    iget-object v0, v0, Lcom/vega/cloud/autobackup/view/AutoBackupSettingDialog;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    const/16 v1, 0x78

    const-string v0, "change_upload_path"

    invoke-static {v4, v0, v3, v2, v1}, Lcom/vega/cloud/autobackup/AutoBackupReport;->c(Lcom/vega/cloud/autobackup/AutoBackupReport;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    goto :goto_0
.end method
