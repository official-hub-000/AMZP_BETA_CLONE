.class public final Lcom/bytedance/gmtcommerce/iab/api/model/AdWebReuseDataModel;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/gmtcommerce/iab/api/model/AdWebReuseDataModel$Companion;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x29ffc2L


# instance fields
.field public a:Lcom/bytedance/gmtcommerce/iab/api/model/ReuseMode;

.field public b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebReuseDataModel$Companion;

    invoke-direct {v0}, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebReuseDataModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebReuseDataModel;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/api/model/ReuseMode;->a:Lcom/bytedance/gmtcommerce/iab/api/model/ReuseMode;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebReuseDataModel;->a:Lcom/bytedance/gmtcommerce/iab/api/model/ReuseMode;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebReuseDataModel;->b:Z

    return-void
.end method
