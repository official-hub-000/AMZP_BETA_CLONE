.class public Lcom/bd/adhubsdk/api/reward/BDAHRewardedAdRequest;
.super Lcom/bd/adhubsdk/api/BDAHBaseAdRequest;


# instance fields
.field public d:Z

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bd/adhubsdk/api/BDAHBaseAdRequest;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bd/adhubsdk/api/reward/BDAHRewardedAdRequest;->d:Z

    const-string v0, ""

    iput-object v0, p0, Lcom/bd/adhubsdk/api/reward/BDAHRewardedAdRequest;->e:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bd/adhubsdk/api/reward/BDAHRewardedAdRequest;->f:Ljava/lang/String;

    return-void
.end method
