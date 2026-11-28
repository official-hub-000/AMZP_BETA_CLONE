.class public final Lcom/bytedance/android/monitorV2/standard/ContainerStandardApi$reportContainerError$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/android/monitorV2/standard/ContainerStandardApi;->reportContainerError(Landroid/view/View;Ljava/lang/String;Lcom/bytedance/android/monitorV2/standard/ContainerError;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/android/monitorV2/entity/ContainerCommon;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroid/view/View;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/bytedance/android/monitorV2/standard/ContainerError;


# direct methods
.method public constructor <init>(Landroid/view/View;Ljava/lang/String;Lcom/bytedance/android/monitorV2/standard/ContainerError;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/android/monitorV2/standard/ContainerStandardApi$reportContainerError$1;->e:Landroid/view/View;

    iput-object p2, p0, Lcom/bytedance/android/monitorV2/standard/ContainerStandardApi$reportContainerError$1;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/android/monitorV2/standard/ContainerStandardApi$reportContainerError$1;->g:Lcom/bytedance/android/monitorV2/standard/ContainerError;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/bytedance/android/monitorV2/entity/ContainerCommon;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/bytedance/android/monitorV2/standard/ContainerStandardApi;->INSTANCE:Lcom/bytedance/android/monitorV2/standard/ContainerStandardApi;

    iget-object v2, p0, Lcom/bytedance/android/monitorV2/standard/ContainerStandardApi$reportContainerError$1;->e:Landroid/view/View;

    iget-object v1, p0, Lcom/bytedance/android/monitorV2/standard/ContainerStandardApi$reportContainerError$1;->f:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/standard/ContainerStandardApi$reportContainerError$1;->g:Lcom/bytedance/android/monitorV2/standard/ContainerError;

    invoke-virtual {v3, v2, v1, p1, v0}, Lcom/bytedance/android/monitorV2/standard/ContainerStandardApi;->doReportReportContainerError(Landroid/view/View;Ljava/lang/String;Lcom/bytedance/android/monitorV2/entity/ContainerCommon;Lcom/bytedance/android/monitorV2/standard/ContainerError;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
