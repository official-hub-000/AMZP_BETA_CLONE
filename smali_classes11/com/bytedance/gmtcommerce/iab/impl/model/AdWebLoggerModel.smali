.class public final Lcom/bytedance/gmtcommerce/iab/impl/model/AdWebLoggerModel;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1}, Lcom/bytedance/gmtcommerce/iab/impl/model/AdWebLoggerModel;-><init>(Ljava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/gmtcommerce/iab/impl/model/AdWebLoggerModel;->a:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/bytedance/gmtcommerce/iab/impl/model/AdWebLoggerModel;->b:Z

    return-void
.end method
