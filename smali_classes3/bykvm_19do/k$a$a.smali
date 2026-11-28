.class public Lbykvm_19do/k$a$a;
.super Ljava/lang/Object;

# interfaces
.implements Lbykvm_19do/b$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbykvm_19do/k$a;->onRewardedAdShow()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lbykvm_19do/k$a;


# direct methods
.method public constructor <init>(Lbykvm_19do/k$a;)V
    .locals 0

    iput-object p1, p0, Lbykvm_19do/k$a$a;->a:Lbykvm_19do/k$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onRewardVerify(Lcom/bytedance/msdk/api/reward/RewardItem;)V
    .locals 1

    new-instance v0, Lbykvm_19do/k$a$a$a;

    invoke-direct {v0, p0, p1}, Lbykvm_19do/k$a$a$a;-><init>(Lbykvm_19do/k$a$a;Lcom/bytedance/msdk/api/reward/RewardItem;)V

    invoke-static {v0}, Lcom/bytedance/msdk/adapter/util/ThreadHelper;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
