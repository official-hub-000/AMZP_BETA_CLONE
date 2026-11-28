.class public Lcom/bytedance/sdk/ttadn/pd$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/ttadn/pd;->onError(ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/bytedance/sdk/ttadn/pd;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/ttadn/pd;ILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/pd$a;->c:Lcom/bytedance/sdk/ttadn/pd;

    iput p2, p0, Lcom/bytedance/sdk/ttadn/pd$a;->a:I

    iput-object p3, p0, Lcom/bytedance/sdk/ttadn/pd$a;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/pd$a;->c:Lcom/bytedance/sdk/ttadn/pd;

    iget-object v2, v0, Lcom/bytedance/sdk/ttadn/pd;->a:Lcom/bytedance/sdk/ttadn/api/interstitial/TtlinkInterstitialAdLoadListener;

    iget v1, p0, Lcom/bytedance/sdk/ttadn/pd$a;->a:I

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/pd$a;->b:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lcom/bytedance/sdk/ttadn/api/TtlinkAdnLoadListener;->onError(ILjava/lang/String;)V

    return-void
.end method
