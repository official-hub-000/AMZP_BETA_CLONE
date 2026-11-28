.class public Lcom/applovin/impl/z1$b;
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
.field public final synthetic a:Ljava/lang/Integer;

.field public final synthetic b:Lcom/applovin/impl/z1;


# direct methods
.method public constructor <init>(Lcom/applovin/impl/z1;Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/applovin/impl/z1$b;->b:Lcom/applovin/impl/z1;

    iput-object p2, p0, Lcom/applovin/impl/z1$b;->a:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    iget-object v1, p0, Lcom/applovin/impl/z1$b;->b:Lcom/applovin/impl/z1;

    iget-boolean v0, v1, Lcom/applovin/impl/z1;->j0:Z

    if-eqz v0, :cond_0

    iget-object v1, v1, Lcom/applovin/impl/z1;->V:Landroid/widget/ProgressBar;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, v1, Lcom/applovin/impl/z1;->P:Lcom/applovin/impl/adview/AppLovinVideoView;

    invoke-virtual {v0}, Landroid/widget/VideoView;->getCurrentPosition()I

    move-result v0

    int-to-float v3, v0

    iget-object v0, p0, Lcom/applovin/impl/z1$b;->b:Lcom/applovin/impl/z1;

    iget-wide v1, v0, Lcom/applovin/impl/z1;->g0:J

    long-to-float v0, v1

    div-float/2addr v3, v0

    iget-object v0, p0, Lcom/applovin/impl/z1$b;->a:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v3, v0

    float-to-int v1, v3

    iget-object v0, p0, Lcom/applovin/impl/z1$b;->b:Lcom/applovin/impl/z1;

    iget-object v0, v0, Lcom/applovin/impl/z1;->V:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    goto :goto_0
.end method

.method public b()Z
    .locals 1

    iget-object v0, p0, Lcom/applovin/impl/z1$b;->b:Lcom/applovin/impl/z1;

    iget-boolean v0, v0, Lcom/applovin/impl/z1;->j0:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
