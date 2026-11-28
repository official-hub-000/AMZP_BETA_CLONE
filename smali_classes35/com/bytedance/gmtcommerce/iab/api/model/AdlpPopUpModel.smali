.class public final Lcom/bytedance/gmtcommerce/iab/api/model/AdlpPopUpModel;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/gmtcommerce/iab/api/model/AdlpPopUpModel$Companion;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x1689L


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;

.field public final c:Z

.field public final d:Lcom/bytedance/gmtcommerce/iab/api/model/AdlpPopUpCustomConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdlpPopUpModel$Companion;

    invoke-direct {v0}, Lcom/bytedance/gmtcommerce/iab/api/model/AdlpPopUpModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/16 v0, 0xf

    invoke-direct {p0, v1, v1, v0}, Lcom/bytedance/gmtcommerce/iab/api/model/AdlpPopUpModel;-><init>(Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;Lcom/bytedance/gmtcommerce/iab/api/model/AdlpPopUpCustomConfig;I)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;Lcom/bytedance/gmtcommerce/iab/api/model/AdlpPopUpCustomConfig;I)V
    .locals 2

    and-int/lit8 v0, p3, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p3, 0x8

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdlpPopUpModel;->a:Ljava/lang/String;

    iput-object p1, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdlpPopUpModel;->b:Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdlpPopUpModel;->c:Z

    iput-object p2, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdlpPopUpModel;->d:Lcom/bytedance/gmtcommerce/iab/api/model/AdlpPopUpCustomConfig;

    return-void
.end method
