.class public final Lcom/bytedance/dataplatform/ClientExperimentManager$expose$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/dataplatform/ClientExperimentManager;->a(Lcom/bytedance/dataplatform/client/ClientDataSource;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/bytedance/dataplatform/client/ClientDataSource;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/dataplatform/client/ClientDataSource;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, Lcom/bytedance/dataplatform/ClientExperimentManager$expose$2;->a:Ljava/lang/String;

    iput-object p1, p0, Lcom/bytedance/dataplatform/ClientExperimentManager$expose$2;->b:Lcom/bytedance/dataplatform/client/ClientDataSource;

    iput-object p3, p0, Lcom/bytedance/dataplatform/ClientExperimentManager$expose$2;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    sget-object v3, Lcom/bytedance/dataplatform/ClientExperimentManager;->c:Lcom/bytedance/dataplatform/ExposureManager;

    if-nez v3, :cond_0

    const-string v0, "exposureManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    iget-object v2, p0, Lcom/bytedance/dataplatform/ClientExperimentManager$expose$2;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/bytedance/dataplatform/ClientExperimentManager$expose$2;->b:Lcom/bytedance/dataplatform/client/ClientDataSource;

    iget-object v0, p0, Lcom/bytedance/dataplatform/ClientExperimentManager$expose$2;->c:Ljava/lang/String;

    invoke-virtual {v3, v1, v2, v0}, Lcom/bytedance/dataplatform/ExposureManager;->b(Lcom/bytedance/dataplatform/client/ClientDataSource;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
