.class public Lcom/anythink/splashad/api/ATSplashSkipInfo;
.super Ljava/lang/Object;


# static fields
.field public static final TAG:Ljava/lang/String; = "ATSplashSkipInfo"


# instance fields
.field mATSplashSkipAdListener:Lcom/anythink/splashad/api/ATSplashSkipAdListener;

.field mCallbackInterval:J

.field mContainer:Landroid/view/ViewGroup;

.field mCountDownDuration:J

.field mSkipView:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;JJLcom/anythink/splashad/api/ATSplashSkipAdListener;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/anythink/splashad/api/ATSplashSkipInfo;->mSkipView:Landroid/view/View;

    iput-wide p2, p0, Lcom/anythink/splashad/api/ATSplashSkipInfo;->mCountDownDuration:J

    iput-wide p4, p0, Lcom/anythink/splashad/api/ATSplashSkipInfo;->mCallbackInterval:J

    iput-object p6, p0, Lcom/anythink/splashad/api/ATSplashSkipInfo;->mATSplashSkipAdListener:Lcom/anythink/splashad/api/ATSplashSkipAdListener;

    const-wide/16 v0, 0x7d0

    cmp-long p1, p2, v0

    if-gez p1, :cond_0

    iput-wide v0, p0, Lcom/anythink/splashad/api/ATSplashSkipInfo;->mCountDownDuration:J

    :cond_0
    const-wide/16 p1, 0x0

    cmp-long p1, p4, p1

    if-gtz p1, :cond_1

    const-wide/16 p1, 0x3e8

    iput-wide p1, p0, Lcom/anythink/splashad/api/ATSplashSkipInfo;->mCallbackInterval:J

    return-void

    :cond_1
    const-wide/16 p1, 0x14

    cmp-long p3, p4, p1

    if-gez p3, :cond_2

    iput-wide p1, p0, Lcom/anythink/splashad/api/ATSplashSkipInfo;->mCallbackInterval:J

    :cond_2
    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/anythink/splashad/api/ATSplashSkipAdListener;)V
    .locals 7

    const-wide v2, 0x188

    const-wide/16 v2, 0x1388

    const-wide/16 v4, 0x3e8

    move-object v0, p0

    move-object v1, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/anythink/splashad/api/ATSplashSkipInfo;-><init>(Landroid/view/View;JJLcom/anythink/splashad/api/ATSplashSkipAdListener;)V

    return-void
.end method


# virtual methods
.method public canUseCustomSkipView()Z
    .locals 0

    iget-object p0, p0, Lcom/anythink/splashad/api/ATSplashSkipInfo;->mSkipView:Landroid/view/View;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public destroy()V
    .locals 2

    iget-object v0, p0, Lcom/anythink/splashad/api/ATSplashSkipInfo;->mSkipView:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v1, p0, Lcom/anythink/splashad/api/ATSplashSkipInfo;->mSkipView:Landroid/view/View;

    :cond_0
    iput-object v1, p0, Lcom/anythink/splashad/api/ATSplashSkipInfo;->mATSplashSkipAdListener:Lcom/anythink/splashad/api/ATSplashSkipAdListener;

    return-void
.end method

.method public getATSplashSkipAdListener()Lcom/anythink/splashad/api/ATSplashSkipAdListener;
    .locals 0

    iget-object p0, p0, Lcom/anythink/splashad/api/ATSplashSkipInfo;->mATSplashSkipAdListener:Lcom/anythink/splashad/api/ATSplashSkipAdListener;

    return-object p0
.end method

.method public getCallbackInterval()J
    .locals 2

    iget-wide v0, p0, Lcom/anythink/splashad/api/ATSplashSkipInfo;->mCallbackInterval:J

    return-wide v0
.end method

.method public getContainer()Landroid/view/ViewGroup;
    .locals 0

    iget-object p0, p0, Lcom/anythink/splashad/api/ATSplashSkipInfo;->mContainer:Landroid/view/ViewGroup;

    return-object p0
.end method

.method public getCountDownDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/anythink/splashad/api/ATSplashSkipInfo;->mCountDownDuration:J

    return-wide v0
.end method

.method public getSkipView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/anythink/splashad/api/ATSplashSkipInfo;->mSkipView:Landroid/view/View;

    return-object p0
.end method

.method public setContainer(Landroid/view/ViewGroup;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/splashad/api/ATSplashSkipInfo;->mContainer:Landroid/view/ViewGroup;

    return-void
.end method
