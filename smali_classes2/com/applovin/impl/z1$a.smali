.class public Lcom/applovin/impl/z1$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/applovin/impl/a1$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/applovin/impl/z1;-><init>(Lcom/applovin/impl/sdk/ad/b;Landroid/app/Activity;Ljava/util/Map;Lcom/applovin/impl/sdk/k;Lcom/applovin/sdk/AppLovinAdClickListener;Lcom/applovin/sdk/AppLovinAdDisplayListener;Lcom/applovin/sdk/AppLovinAdVideoPlaybackListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/applovin/impl/z1;


# direct methods
.method public constructor <init>(Lcom/applovin/impl/z1;I)V
    .locals 0

    iput-object p1, p0, Lcom/applovin/impl/z1$a;->b:Lcom/applovin/impl/z1;

    iput p2, p0, Lcom/applovin/impl/z1$a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 6

    iget-object v1, p0, Lcom/applovin/impl/z1$a;->b:Lcom/applovin/impl/z1;

    iget-object v0, v1, Lcom/applovin/impl/z1;->S:Lcom/applovin/impl/i0;

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/applovin/impl/z1$a;->a:I

    int-to-long v2, v0

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v0, v1, Lcom/applovin/impl/z1;->P:Lcom/applovin/impl/adview/AppLovinVideoView;

    invoke-virtual {v0}, Landroid/widget/VideoView;->getCurrentPosition()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v0

    sub-long/2addr v2, v0

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-gtz v0, :cond_1

    iget-object v1, p0, Lcom/applovin/impl/z1$a;->b:Lcom/applovin/impl/z1;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/applovin/impl/v1;->v:Z

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/applovin/impl/z1$a;->b:Lcom/applovin/impl/z1;

    invoke-virtual {v0}, Lcom/applovin/impl/z1;->P()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/applovin/impl/z1$a;->b:Lcom/applovin/impl/z1;

    iget-object v1, v0, Lcom/applovin/impl/z1;->S:Lcom/applovin/impl/i0;

    long-to-int v0, v2

    invoke-virtual {v1, v0}, Lcom/applovin/impl/i0;->setProgress(I)V

    goto :goto_0
.end method

.method public b()Z
    .locals 1

    iget-object v0, p0, Lcom/applovin/impl/z1$a;->b:Lcom/applovin/impl/z1;

    invoke-virtual {v0}, Lcom/applovin/impl/z1;->P()Z

    move-result v0

    return v0
.end method
