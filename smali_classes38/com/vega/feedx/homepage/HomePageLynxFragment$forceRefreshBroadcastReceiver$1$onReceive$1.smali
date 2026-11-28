.class public final Lcom/vega/feedx/homepage/HomePageLynxFragment$forceRefreshBroadcastReceiver$1$onReceive$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/homepage/HomePageLynxFragment$forceRefreshBroadcastReceiver$1;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/feedx/main/model/AuthorItemState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroid/content/Intent;

.field public final synthetic f:Lcom/vega/feedx/homepage/HomePageLynxFragment;


# direct methods
.method public constructor <init>(Landroid/content/Intent;Lcom/vega/feedx/homepage/HomePageLynxFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/homepage/HomePageLynxFragment$forceRefreshBroadcastReceiver$1$onReceive$1;->e:Landroid/content/Intent;

    iput-object p2, p0, Lcom/vega/feedx/homepage/HomePageLynxFragment$forceRefreshBroadcastReceiver$1$onReceive$1;->f:Lcom/vega/feedx/homepage/HomePageLynxFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/vega/feedx/main/model/AuthorItemState;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/feedx/main/model/AuthorItemState;->i()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-object v6, p0, Lcom/vega/feedx/homepage/HomePageLynxFragment$forceRefreshBroadcastReceiver$1$onReceive$1;->e:Landroid/content/Intent;

    const/4 v5, 0x0

    if-eqz v6, :cond_0

    invoke-virtual {p1}, Lcom/vega/feedx/main/model/AuthorItemState;->i()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-string v0, "com.lemon.lv.uid"

    invoke-virtual {v6, v0, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/feedx/homepage/HomePageLynxFragment$forceRefreshBroadcastReceiver$1$onReceive$1;->f:Lcom/vega/feedx/homepage/HomePageLynxFragment;

    invoke-virtual {v0, v5}, Lcom/vega/feedx/homepage/HomePageLynxFragment;->S4(Z)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
