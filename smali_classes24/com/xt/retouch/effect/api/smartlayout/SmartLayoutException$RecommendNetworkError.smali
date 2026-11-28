.class public final Lcom/xt/retouch/effect/api/smartlayout/SmartLayoutException$RecommendNetworkError;
.super Lcom/xt/retouch/effect/api/smartlayout/SmartLayoutException;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/effect/api/smartlayout/SmartLayoutException;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RecommendNetworkError"
.end annotation


# static fields
.field public static final c:Lcom/xt/retouch/effect/api/smartlayout/SmartLayoutException$RecommendNetworkError;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/effect/api/smartlayout/SmartLayoutException$RecommendNetworkError;

    invoke-direct {v0}, Lcom/xt/retouch/effect/api/smartlayout/SmartLayoutException$RecommendNetworkError;-><init>()V

    sput-object v0, Lcom/xt/retouch/effect/api/smartlayout/SmartLayoutException$RecommendNetworkError;->c:Lcom/xt/retouch/effect/api/smartlayout/SmartLayoutException$RecommendNetworkError;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "recommend network error"

    const/4 v0, -0x5

    invoke-direct {p0, v0, v1}, Lcom/xt/retouch/effect/api/smartlayout/SmartLayoutException;-><init>(ILjava/lang/String;)V

    return-void
.end method
