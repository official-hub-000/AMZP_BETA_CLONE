.class public final Lcom/vega/edward/templatecore/material/base/BaseMaterialTask$fileMD5$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;-><init>(Lcom/vega/edward/templatecore/editor/draft/MediaData;Ljava/lang/String;ZZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;


# direct methods
.method public constructor <init>(Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask$fileMD5$2;->e:Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    sget-object v2, Lcom/vega/core/utils/MD5Utils;->a:Lcom/vega/core/utils/MD5Utils;

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, p0, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask$fileMD5$2;->e:Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;

    iget-object v0, v0, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->g:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/core/utils/MD5Utils;->a(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
