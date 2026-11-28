.class public final Lcom/vega/feedx/nativefeed/category/domain/FollowTabNotifySourceDelegate$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/feedx/base/ui/tab/OnNotifyUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/nativefeed/category/domain/FollowTabNotifySourceDelegate;-><init>(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/feedx/nativefeed/category/domain/FollowTabNotifySourceDelegate;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/nativefeed/category/domain/FollowTabNotifySourceDelegate;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/feedx/nativefeed/category/domain/FollowTabNotifySourceDelegate$1;->a:Lcom/vega/feedx/nativefeed/category/domain/FollowTabNotifySourceDelegate;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/category/domain/FollowTabNotifySourceDelegate$1;->a:Lcom/vega/feedx/nativefeed/category/domain/FollowTabNotifySourceDelegate;

    iget-object v0, v0, Lcom/vega/feedx/nativefeed/category/domain/FollowTabNotifySourceDelegate;->b:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/nextfeed/category/BaseCategory$OnNotifyChangedListener;

    invoke-interface {v0, p1}, Lcom/vega/nextfeed/category/BaseCategory$OnNotifyChangedListener;->a(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method
