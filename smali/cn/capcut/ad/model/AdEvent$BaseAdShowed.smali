.class public abstract Lcn/capcut/ad/model/AdEvent$BaseAdShowed;
.super Lcn/capcut/ad/model/AdEvent;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/capcut/ad/model/AdEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "BaseAdShowed"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcn/capcut/ad/model/AdEvent;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract d()Lcn/capcut/ad/model/AdResult$Success;
.end method

.method public abstract e()Lcn/capcut/ad/reporter/ShowType;
.end method
