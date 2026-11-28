.class public final Lcom/vega/smartads/ui/loading/SmartAdsLoadingActivity$UpdateProgress;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/smartads/ui/loading/SmartAdsLoadingActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "UpdateProgress"
.end annotation


# instance fields
.field public final a:I

.field public final synthetic b:Lcom/vega/smartads/ui/loading/SmartAdsLoadingActivity;


# direct methods
.method public constructor <init>(Lcom/vega/smartads/ui/loading/SmartAdsLoadingActivity;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/smartads/ui/loading/SmartAdsLoadingActivity$UpdateProgress;->b:Lcom/vega/smartads/ui/loading/SmartAdsLoadingActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/vega/smartads/ui/loading/SmartAdsLoadingActivity$UpdateProgress;->a:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, Lcom/vega/smartads/ui/loading/SmartAdsLoadingActivity$UpdateProgress;->b:Lcom/vega/smartads/ui/loading/SmartAdsLoadingActivity;

    iget v0, p0, Lcom/vega/smartads/ui/loading/SmartAdsLoadingActivity$UpdateProgress;->a:I

    invoke-virtual {v1, v0}, Lcom/vega/smartads/ui/loading/SmartAdsLoadingActivity;->u1(I)V

    return-void
.end method
