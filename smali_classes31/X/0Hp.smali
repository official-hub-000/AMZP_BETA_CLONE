.class public final synthetic LX/0Hp;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/cloud/upload/viewmodel/UploadItemViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/cloud/upload/viewmodel/UploadItemViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Hp;->a:Lcom/vega/cloud/upload/viewmodel/UploadItemViewModel;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/0Hp;->a:Lcom/vega/cloud/upload/viewmodel/UploadItemViewModel;

    check-cast p1, Lcom/vega/cloud/task/model/TransferMaterialInfo;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Lcom/vega/cloud/upload/viewmodel/UploadItemViewModel;->r6(Lcom/vega/cloud/task/model/TransferMaterialInfo;)V

    return-void
.end method
