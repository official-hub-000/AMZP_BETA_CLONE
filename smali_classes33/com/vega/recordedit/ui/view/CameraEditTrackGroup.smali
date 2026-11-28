.class public final Lcom/vega/recordedit/ui/view/CameraEditTrackGroup;
.super Lcom/vega/edit/base/multitrack/TrackGroup;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/vega/edit/base/multitrack/TrackGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public getKeepTrackCount()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method
