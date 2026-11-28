.class public final Lcom/bytedance/gmtcommerce/iab/api/model/AdWebLoadingFormatModel;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/gmtcommerce/iab/api/model/AdWebLoadingFormatModel$Companion;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x3383L


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/Long;

.field public final c:Ljava/lang/Long;

.field public final d:Lcom/bytedance/gmtcommerce/iab/api/model/IABLoadingFormatModel;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebLoadingFormatModel$Companion;

    invoke-direct {v0}, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebLoadingFormatModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebLoadingFormatModel;->a:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebLoadingFormatModel;->b:Ljava/lang/Long;

    iput-object v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebLoadingFormatModel;->c:Ljava/lang/Long;

    iput-object v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebLoadingFormatModel;->d:Lcom/bytedance/gmtcommerce/iab/api/model/IABLoadingFormatModel;

    return-void
.end method
