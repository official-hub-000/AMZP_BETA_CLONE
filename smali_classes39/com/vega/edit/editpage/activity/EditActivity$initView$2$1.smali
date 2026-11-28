.class public final Lcom/vega/edit/editpage/activity/EditActivity$initView$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/editpage/controller/view/INewUserGuideListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/editpage/activity/EditActivity;->p1(Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/editpage/activity/EditActivity$initView$2$1$WhenMappings;
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/edit/editpage/activity/EditActivity;


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/activity/EditActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/editpage/activity/EditActivity$initView$2$1;->a:Lcom/vega/edit/editpage/activity/EditActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/edit/editpage/controller/view/GuideConfigType;)Landroid/graphics/Point;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/4 v1, 0x3

    const/4 v0, -0x1

    if-eq v2, v1, :cond_0

    new-instance v2, Landroid/graphics/Point;

    invoke-direct {v2, v0, v0}, Landroid/graphics/Point;-><init>(II)V

    :goto_0
    return-object v2

    :cond_0
    new-instance v2, Landroid/graphics/Point;

    invoke-direct {v2, v0, v0}, Landroid/graphics/Point;-><init>(II)V

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/EditActivity$initView$2$1;->a:Lcom/vega/edit/editpage/activity/EditActivity;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->b2()Lcom/vega/edit/base/container/track/IEditTrackComponent;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/edit/base/container/track/ITrackComponent;->getTrackGroup()Lcom/vega/edit/base/multitrack/TrackGroup;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/ui/util/ViewUtilsKt;->h(Landroid/view/View;)Landroid/graphics/Point;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Point;->x:I

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v2, Landroid/graphics/Point;->x:I

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/EditActivity$initView$2$1;->a:Lcom/vega/edit/editpage/activity/EditActivity;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->b2()Lcom/vega/edit/base/container/track/IEditTrackComponent;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/edit/base/container/track/ITrackComponent;->getTrackGroup()Lcom/vega/edit/base/multitrack/TrackGroup;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/ui/util/ViewUtilsKt;->h(Landroid/view/View;)Landroid/graphics/Point;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Point;->y:I

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/EditActivity$initView$2$1;->a:Lcom/vega/edit/editpage/activity/EditActivity;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->b2()Lcom/vega/edit/base/container/track/IEditTrackComponent;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/edit/base/container/track/ITrackComponent;->getTrackGroup()Lcom/vega/edit/base/multitrack/TrackGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    const/high16 v0, 0x42a40000    # 82.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    sub-int/2addr v1, v0

    iput v1, v2, Landroid/graphics/Point;->y:I

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/editpage/activity/EditActivity$initView$2$1;->a:Lcom/vega/edit/editpage/activity/EditActivity;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->b2()Lcom/vega/edit/base/container/track/IEditTrackComponent;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/edit/base/container/track/ITrackComponent;->V()Lcom/vega/edit/video/view/MultiTrackLayout;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/video/view/MultiTrackLayout;->getMultiTrackLayoutCoor()Landroid/graphics/Point;

    move-result-object v2

    iget v1, v2, Landroid/graphics/Point;->x:I

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v2, Landroid/graphics/Point;->x:I

    goto :goto_0
.end method
