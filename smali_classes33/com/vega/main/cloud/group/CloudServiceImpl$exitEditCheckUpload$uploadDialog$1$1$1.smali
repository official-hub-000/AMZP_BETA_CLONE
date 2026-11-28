.class public final Lcom/vega/main/cloud/group/CloudServiceImpl$exitEditCheckUpload$uploadDialog$1$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/property/usecase/upload/AddUploadResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/cloud/group/CloudServiceImpl$exitEditCheckUpload$uploadDialog$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/main/cloud/group/CloudServiceImpl;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/main/cloud/group/CloudServiceImpl;Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/main/cloud/group/CloudServiceImpl;",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/main/cloud/group/CloudServiceImpl$exitEditCheckUpload$uploadDialog$1$1$1;->a:Lcom/vega/main/cloud/group/CloudServiceImpl;

    iput-object p2, p0, Lcom/vega/main/cloud/group/CloudServiceImpl$exitEditCheckUpload$uploadDialog$1$1$1;->b:Landroid/content/Context;

    iput-object p3, p0, Lcom/vega/main/cloud/group/CloudServiceImpl$exitEditCheckUpload$uploadDialog$1$1$1;->c:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, Lcom/vega/main/cloud/group/CloudServiceImpl$exitEditCheckUpload$uploadDialog$1$1$1;->a:Lcom/vega/main/cloud/group/CloudServiceImpl;

    iget-object v4, p0, Lcom/vega/main/cloud/group/CloudServiceImpl$exitEditCheckUpload$uploadDialog$1$1$1;->b:Landroid/content/Context;

    iget-object v2, p0, Lcom/vega/main/cloud/group/CloudServiceImpl$exitEditCheckUpload$uploadDialog$1$1$1;->c:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/vega/ui/dialog/ConfirmCancelDialog;

    new-instance v1, Lcom/vega/main/cloud/group/CloudServiceImpl$showAutoDialog$uploadDialog$1;

    invoke-direct {v1, v4, v2}, Lcom/vega/main/cloud/group/CloudServiceImpl$showAutoDialog$uploadDialog$1;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Lcom/vega/main/cloud/group/CloudServiceImpl$showAutoDialog$uploadDialog$2;

    invoke-direct {v0, v2}, Lcom/vega/main/cloud/group/CloudServiceImpl$showAutoDialog$uploadDialog$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-direct {v3, v4, v1, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const v0, 0x7f12207e

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->s(Ljava/lang/String;)V

    const v0, 0x7f122027

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v0, v1}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->o(Lcom/vega/ui/dialog/ConfirmCancelDialog;Ljava/lang/CharSequence;Ljava/lang/Integer;Landroid/text/method/MovementMethod;I)V

    const v0, 0x7f122007

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->m(Ljava/lang/String;)V

    const v0, 0x7f121e87

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->k(Ljava/lang/String;)V

    invoke-static {v3}, Lcom/vega/main/cloud/group/CloudServiceImpl;->R(Lcom/vega/ui/dialog/ConfirmCancelDialog;)V

    return-void
.end method
