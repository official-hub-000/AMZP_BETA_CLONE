.class public final Lcom/vega/publish/template/publish/viewmodel/IVideoPlayerViewModel$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/publish/template/publish/viewmodel/IVideoPlayerViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static synthetic a(Lcom/vega/publish/template/publish/viewmodel/IVideoPlayerViewModel;JZZZZI)V
    .locals 7

    move v6, p6

    move v5, p5

    move v4, p4

    move v1, p3

    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_1

    const/4 v4, 0x0

    :cond_1
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_2

    const/4 v5, 0x0

    :cond_2
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_3

    const/4 v6, 0x0

    :cond_3
    move-object v0, p0

    move-wide v2, p1

    invoke-interface/range {v0 .. v6}, Lcom/vega/publish/template/publish/viewmodel/IVideoPlayerViewModel;->Z0(ZJZZZ)V

    return-void
.end method
