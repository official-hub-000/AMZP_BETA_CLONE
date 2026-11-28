.class public final Lcom/bytedance/sdk/component/WK/NP;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/component/WK/NP$WK;
    }
.end annotation


# instance fields
.field public Kn:Lcom/bytedance/sdk/component/WK/jb;

.field public WK:Ljava/lang/String;

.field public cq:Lcom/bytedance/sdk/component/WK/NP$WK;

.field public dr:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/sdk/component/WK/jb;Lcom/bytedance/sdk/component/WK/NP$WK;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/component/WK/NP;->dr:Z

    iput-object p1, p0, Lcom/bytedance/sdk/component/WK/NP;->WK:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/sdk/component/WK/NP;->Kn:Lcom/bytedance/sdk/component/WK/jb;

    iput-object p3, p0, Lcom/bytedance/sdk/component/WK/NP;->cq:Lcom/bytedance/sdk/component/WK/NP$WK;

    return-void
.end method
