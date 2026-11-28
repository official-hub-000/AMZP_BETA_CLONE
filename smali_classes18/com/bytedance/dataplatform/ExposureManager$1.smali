.class public Lcom/bytedance/dataplatform/ExposureManager$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/dataplatform/ExposureManager;-><init>(Landroid/content/Context;Lcom/bytedance/dataplatform/IExposureService;Ljava/util/Set;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/dataplatform/ExposureManager;


# direct methods
.method public constructor <init>(Lcom/bytedance/dataplatform/ExposureManager;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/dataplatform/ExposureManager$1;->a:Lcom/bytedance/dataplatform/ExposureManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/dataplatform/ExposureManager$1;->a:Lcom/bytedance/dataplatform/ExposureManager;

    iget-object v1, v2, Lcom/bytedance/dataplatform/ExposureManager;->k:Ljava/util/List;

    const-string v0, "ab_test_noapt_module_name"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/dataplatform/ExposureManager;->a(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method
