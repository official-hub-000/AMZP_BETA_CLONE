.class public final Lcom/bytedance/gmtcommerce/iab/api/model/AdlpPopUpCustomConfig;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/gmtcommerce/iab/api/model/AdlpPopUpCustomConfig$Companion;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x16edL


# instance fields
.field public final a:Ljava/lang/Boolean;

.field public final b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdlpPopUpCustomConfig$Companion;

    invoke-direct {v0}, Lcom/bytedance/gmtcommerce/iab/api/model/AdlpPopUpCustomConfig$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/16 v0, 0xfff

    invoke-direct {p0, v1, v0}, Lcom/bytedance/gmtcommerce/iab/api/model/AdlpPopUpCustomConfig;-><init>(ZI)V

    return-void
.end method

.method public constructor <init>(ZI)V
    .locals 2

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_1

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_0
    and-int/lit16 v0, p2, 0x200

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdlpPopUpCustomConfig;->a:Ljava/lang/Boolean;

    iput-boolean p1, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdlpPopUpCustomConfig;->b:Z

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
