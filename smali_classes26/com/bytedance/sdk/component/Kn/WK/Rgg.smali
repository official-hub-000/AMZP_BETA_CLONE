.class public final Lcom/bytedance/sdk/component/Kn/WK/Rgg;
.super Lcom/bytedance/sdk/component/Kn/WK/SuC;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/component/Kn/WK/Rgg$WK;
    }
.end annotation


# instance fields
.field public Kn:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public WK:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/bytedance/sdk/component/Kn/WK/SuC;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/component/Kn/WK/Rgg;->WK:Ljava/util/List;

    iput-object p2, p0, Lcom/bytedance/sdk/component/Kn/WK/Rgg;->Kn:Ljava/util/List;

    return-void
.end method
