.class public final Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel$BokehConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "BokehConfig"
.end annotation


# instance fields
.field public final downSamplingEnabled:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bokeh_down_sampling"
    .end annotation
.end field

.field public final downSamplingMaxLength:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bokeh_down_sampling_max_size"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;ZI)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZI)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel$BokehConfig;->downSamplingEnabled:Z

    iput p3, p0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel$BokehConfig;->downSamplingMaxLength:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    const/16 p3, 0x400

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel$BokehConfig;-><init>(Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;ZI)V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel$BokehConfig;->downSamplingEnabled:Z

    return v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel$BokehConfig;->downSamplingMaxLength:I

    return v0
.end method
