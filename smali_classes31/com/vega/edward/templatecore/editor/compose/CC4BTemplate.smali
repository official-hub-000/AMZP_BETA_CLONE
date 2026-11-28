.class public final Lcom/vega/edward/templatecore/editor/compose/CC4BTemplate;
.super Lcom/vega/edward/templatecore/editor/compose/UrlTemplate;


# instance fields
.field public final u:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/edward/templatecore/editor/compose/UrlTemplate;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/DirectoryUtil;->F()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/vega/edward/templatecore/editor/compose/CC4BTemplate;->u:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    return-void
.end method


# virtual methods
.method public final c()Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;
    .locals 1

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/CC4BTemplate;->u:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    return-object v0
.end method
