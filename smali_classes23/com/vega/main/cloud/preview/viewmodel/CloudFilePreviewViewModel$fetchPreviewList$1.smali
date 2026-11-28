.class public final Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel$fetchPreviewList$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cloud/file/FileGetCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;->o6()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel$fetchPreviewList$1;->a:Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/cloud/file/CloudFileItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel$fetchPreviewList$1;->a:Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0}, Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;->s6(Ljava/util/List;Z)V

    return-void
.end method

.method public final b(ILjava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public final c(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/property/entity/PropertyFileItemData;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
