.class public final Lcom/vega/edit/keyframe/BasicKeyFrameProviderImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/frame/IBasicKeyFrameProvider;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/edit/base/dock/IPanel;)Z
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    instance-of v0, p1, Lcom/vega/edit/keyframe/BasicKeyframePanel;

    return v0
.end method
