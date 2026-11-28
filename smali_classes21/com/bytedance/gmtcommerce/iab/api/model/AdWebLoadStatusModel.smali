.class public final Lcom/bytedance/gmtcommerce/iab/api/model/AdWebLoadStatusModel;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/gmtcommerce/iab/api/model/AdWebLoadStatusModel$Companion;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x39L


# instance fields
.field public a:J

.field public b:J

.field public c:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebLoadStatusModel$Companion;

    invoke-direct {v0}, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebLoadStatusModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebLoadStatusModel;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebLoadStatusModel;->a:J

    iput-wide v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebLoadStatusModel;->b:J

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebLoadStatusModel;->c:I

    return-void
.end method
