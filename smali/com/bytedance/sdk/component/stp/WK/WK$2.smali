.class public Lcom/bytedance/sdk/component/stp/WK/WK$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/stp/WK/WK;->WK(Lcom/bytedance/sdk/component/utils/rzL$WK;Ljava/lang/String;)Lcom/bytedance/sdk/component/utils/rzL;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Lcom/bytedance/sdk/component/stp/WK/WK;

.field public final synthetic WK:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/stp/WK/WK;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/stp/WK/WK$2;->Kn:Lcom/bytedance/sdk/component/stp/WK/WK;

    iput-object p2, p0, Lcom/bytedance/sdk/component/stp/WK/WK$2;->WK:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/component/stp/WK/WK$2;->WK:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    return-void
.end method
