.class public final Lcom/vega/feedx/main/state/FeedEvent$ScrollEvent;
.super Lcom/vega/feedx/main/state/FeedEvent;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/feedx/main/state/FeedEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ScrollEvent"
.end annotation


# static fields
.field public static final a:Lcom/vega/feedx/main/state/FeedEvent$ScrollEvent;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/main/state/FeedEvent$ScrollEvent;

    invoke-direct {v0}, Lcom/vega/feedx/main/state/FeedEvent$ScrollEvent;-><init>()V

    sput-object v0, Lcom/vega/feedx/main/state/FeedEvent$ScrollEvent;->a:Lcom/vega/feedx/main/state/FeedEvent$ScrollEvent;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/feedx/main/state/FeedEvent;-><init>()V

    return-void
.end method
