.class public final Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$getFolderList$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->m(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$getFolderList$2;->e:Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, p0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$getFolderList$2;->e:Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;

    sget-object v0, Lcom/vega/cloudbase/CloudOverseaCheckUtils;->a:Lcom/vega/cloudbase/CloudOverseaCheckUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudOverseaCheckUtils;->a()V

    const/16 v0, 0x9

    if-ge v2, v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v1, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->i0:Z

    iget-object v0, p0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$getFolderList$2;->e:Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;

    iget-object v1, v0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->V:Landroid/widget/Button;

    if-nez v1, :cond_0

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-boolean v0, v0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->i0:Z

    if-eqz v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_2
    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_1

    :cond_1
    const v0, 0x3e99999a    # 0.3f

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
