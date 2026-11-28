.class public final Lcom/vega/feedx/material/FeedInspirationInterActivity$materialCollectNotifyListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/core/IMaterialCollectNotifyListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/material/FeedInspirationInterActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/feedx/material/FeedInspirationInterActivity;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/material/FeedInspirationInterActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/feedx/material/FeedInspirationInterActivity$materialCollectNotifyListener$1;->a:Lcom/vega/feedx/material/FeedInspirationInterActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Z)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/feedx/material/FeedInspirationInterActivity$materialCollectNotifyListener$1;->a:Lcom/vega/feedx/material/FeedInspirationInterActivity;

    new-instance v0, LX/2Pj;

    invoke-direct {v0, v1, p1, p2}, LX/2Pj;-><init>(Lcom/vega/feedx/material/FeedInspirationInterActivity;Ljava/lang/String;Z)V

    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
