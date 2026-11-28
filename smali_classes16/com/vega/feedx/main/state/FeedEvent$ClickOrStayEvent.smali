.class public final Lcom/vega/feedx/main/state/FeedEvent$ClickOrStayEvent;
.super Lcom/vega/feedx/main/state/FeedEvent;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/feedx/main/state/FeedEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ClickOrStayEvent"
.end annotation


# static fields
.field public static final a:Lcom/vega/feedx/main/state/FeedEvent$ClickOrStayEvent;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/main/state/FeedEvent$ClickOrStayEvent;

    invoke-direct {v0}, Lcom/vega/feedx/main/state/FeedEvent$ClickOrStayEvent;-><init>()V

    sput-object v0, Lcom/vega/feedx/main/state/FeedEvent$ClickOrStayEvent;->a:Lcom/vega/feedx/main/state/FeedEvent$ClickOrStayEvent;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/feedx/main/state/FeedEvent;-><init>()V

    return-void
.end method
