.class public final Lcom/vega/main/cloud/viewmodel/CloudFileViewModel$uploadListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/cloud/data/UploadingListListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel$uploadListener$1;->a:Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b4(JLcom/vega/util/TransferStatus;IIIJJ)V
    .locals 2

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/util/TransferStatus;->g:Lcom/vega/util/TransferStatus;

    if-ne p3, v0, :cond_0

    iget-object v1, p0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel$uploadListener$1;->a:Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;->x6(Z)V

    iget-object v1, p0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel$uploadListener$1;->a:Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;->w6(Z)V

    :cond_0
    return-void
.end method

.method public final q2(Lcom/vega/util/TransferStatus;IIII)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
