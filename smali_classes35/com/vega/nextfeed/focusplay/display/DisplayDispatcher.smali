.class public final Lcom/vega/nextfeed/focusplay/display/DisplayDispatcher;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/nextfeed/focusplay/util/LimitedSizeMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/nextfeed/focusplay/util/LimitedSizeMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/vega/nextfeed/focusplay/util/LimitedSizeMap;

    invoke-direct {v0}, Lcom/vega/nextfeed/focusplay/util/LimitedSizeMap;-><init>()V

    iput-object v0, p0, Lcom/vega/nextfeed/focusplay/display/DisplayDispatcher;->a:Lcom/vega/nextfeed/focusplay/util/LimitedSizeMap;

    return-void
.end method
