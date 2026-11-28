.class public final Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$onCreate$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/ui/AlphaButton;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$onCreate$4;->e:Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/ui/dialog/BaseDialog;->e:Lcom/vega/ui/dialog/BaseDialog$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/ui/dialog/BaseDialog;->f:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "btnBack: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$onCreate$4;->e:Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;

    iget-wide v0, v0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->h:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v5, p0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$onCreate$4;->e:Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;

    iget-wide v3, v5, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->h:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    iget-wide v0, v5, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->d0:J

    iput-wide v0, v5, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->g:J

    iget-object v0, v5, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->e0:Ljava/lang/String;

    iput-object v0, v5, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->i:Ljava/lang/String;

    iget-object v0, v5, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->f0:Ljava/lang/String;

    iput-object v0, v5, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->u:Ljava/lang/String;

    iget-object v0, v5, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->g0:Lcom/vega/cloud/upload/view/ToFolderAction;

    iput-object v0, v5, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->j:Lcom/vega/cloud/upload/view/ToFolderAction;

    invoke-virtual {v5}, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->D()V

    iget-object v0, v5, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->I:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_1
    invoke-virtual {v5}, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->s()V

    iget-object v0, v5, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->C:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_2
    invoke-virtual {v5}, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->k()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    sget-object v2, Lcom/vega/cloud/file/GlobalFileManager;->a:Lcom/vega/cloud/file/GlobalFileManager;

    iget-wide v0, v5, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->g:J

    invoke-virtual {v2, v0, v1}, Lcom/vega/cloud/file/GlobalFileManager;->b(J)Lcom/vega/cloud/file/FileManager;

    move-result-object v4

    iget-object v1, p0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$onCreate$4;->e:Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;

    iget-wide v2, v1, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->h:J

    new-instance v0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$onCreate$4$1;

    invoke-direct {v0, v1}, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$onCreate$4$1;-><init>(Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;)V

    new-instance v1, Lcom/vega/cloud/file/FileManager$getParentFolderEntry$1;

    invoke-direct {v1, v4, v2, v3, v0}, Lcom/vega/cloud/file/FileManager$getParentFolderEntry$1;-><init>(Lcom/vega/cloud/file/FileManager;JLcom/vega/cloud/upload/view/CloudUploadToFolderDialog$onCreate$4$1;)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v1}, Lcom/vega/cloud/file/FileManager;->n(ZLcom/vega/cloud/file/FileManager$GetCallback;)V

    goto :goto_0
.end method
