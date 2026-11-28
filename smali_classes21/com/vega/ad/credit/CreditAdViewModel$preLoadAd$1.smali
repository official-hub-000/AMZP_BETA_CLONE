.class public final Lcom/vega/ad/credit/CreditAdViewModel$preLoadAd$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/adapi/api/SdkInitFinishListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ad/credit/CreditAdViewModel;->a(Landroidx/activity/ComponentActivity;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/ad/credit/CreditAdViewModel;

.field public final synthetic b:Landroidx/activity/ComponentActivity;


# direct methods
.method public constructor <init>(Lcom/vega/ad/credit/CreditAdViewModel;Landroidx/activity/ComponentActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ad/credit/CreditAdViewModel$preLoadAd$1;->a:Lcom/vega/ad/credit/CreditAdViewModel;

    iput-object p2, p0, Lcom/vega/ad/credit/CreditAdViewModel$preLoadAd$1;->b:Landroidx/activity/ComponentActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    const-string v1, "CreditAdViewModel"

    const-string v0, "preLoadAd onSdkInitFinish"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ad/credit/CreditAdViewModel$preLoadAd$1;->a:Lcom/vega/ad/credit/CreditAdViewModel;

    iget-object v1, p0, Lcom/vega/ad/credit/CreditAdViewModel$preLoadAd$1;->b:Landroidx/activity/ComponentActivity;

    const-string v2, "preload"

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x4

    invoke-static/range {v0 .. v5}, Lcom/vega/ad/credit/CreditAdViewModel;->f(Lcom/vega/ad/credit/CreditAdViewModel;Landroidx/activity/ComponentActivity;Ljava/lang/String;Ljava/lang/String;ZI)V

    return-void
.end method
