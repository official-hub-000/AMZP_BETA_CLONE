.class public final Lcom/vega/cloud/upload/view/FontUploadToFolderDialog;
.super Lcom/vega/main/cloud/group/view/AbsCloudGroupDialog;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cloud/upload/view/FontUploadToFolderDialog$Companion;,
        Lcom/vega/cloud/upload/view/FontUploadToFolderDialog$LocalFontItem;,
        Lcom/vega/cloud/upload/view/FontUploadToFolderDialog$LocalFontViewHolder;
    }
.end annotation


# static fields
.field public static final i:Lcom/vega/cloud/upload/view/FontUploadToFolderDialog$Companion;


# instance fields
.field public final g:Landroid/content/Context;

.field public final h:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cloud/upload/view/FontUploadToFolderDialog$Companion;

    invoke-direct {v0}, Lcom/vega/cloud/upload/view/FontUploadToFolderDialog$Companion;-><init>()V

    sput-object v0, Lcom/vega/cloud/upload/view/FontUploadToFolderDialog;->i:Lcom/vega/cloud/upload/view/FontUploadToFolderDialog$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/vega/cloud/activity/CloudFolderActivity;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/main/cloud/group/view/AbsCloudGroupDialog;-><init>(Lcom/vega/cloud/activity/CloudFolderActivity;)V

    iput-object p1, p0, Lcom/vega/cloud/upload/view/FontUploadToFolderDialog;->g:Landroid/content/Context;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Lcom/vega/cloud/upload/view/FontUploadToFolderDialog$loadingDialog$2;

    invoke-direct {v0, p0}, Lcom/vega/cloud/upload/view/FontUploadToFolderDialog$loadingDialog$2;-><init>(Lcom/vega/cloud/upload/view/FontUploadToFolderDialog;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cloud/upload/view/FontUploadToFolderDialog;->h:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatDialog;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x7f0c0e1a

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->setContentView(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    return-void
.end method
