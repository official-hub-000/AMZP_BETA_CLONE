.class public final Lcom/vega/edit/video/viewmodel/VideoCropViewModel$jumpCropVideo$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/video/viewmodel/VideoCropViewModel;->u6(Landroid/app/Activity;Lcom/vega/middlebridge/swig/Segment;JLcom/vega/edit/base/utils/EditReportManager$ResizeEnterFrom;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/video/viewmodel/VideoCropViewModel;

.field public final synthetic f:Landroid/app/Activity;

.field public final synthetic g:Lcom/vega/middlebridge/swig/Segment;

.field public final synthetic h:J

.field public final synthetic i:Lcom/vega/edit/base/utils/EditReportManager$ResizeEnterFrom;

.field public final synthetic j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/video/viewmodel/VideoCropViewModel;Landroid/app/Activity;Lcom/vega/middlebridge/swig/Segment;JLcom/vega/edit/base/utils/EditReportManager$ResizeEnterFrom;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/video/viewmodel/VideoCropViewModel;",
            "Landroid/app/Activity;",
            "Lcom/vega/middlebridge/swig/Segment;",
            "J",
            "Lcom/vega/edit/base/utils/EditReportManager$ResizeEnterFrom;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/video/viewmodel/VideoCropViewModel$jumpCropVideo$1;->e:Lcom/vega/edit/video/viewmodel/VideoCropViewModel;

    iput-object p2, p0, Lcom/vega/edit/video/viewmodel/VideoCropViewModel$jumpCropVideo$1;->f:Landroid/app/Activity;

    iput-object p3, p0, Lcom/vega/edit/video/viewmodel/VideoCropViewModel$jumpCropVideo$1;->g:Lcom/vega/middlebridge/swig/Segment;

    iput-wide p4, p0, Lcom/vega/edit/video/viewmodel/VideoCropViewModel$jumpCropVideo$1;->h:J

    iput-object p6, p0, Lcom/vega/edit/video/viewmodel/VideoCropViewModel$jumpCropVideo$1;->i:Lcom/vega/edit/base/utils/EditReportManager$ResizeEnterFrom;

    iput-object p7, p0, Lcom/vega/edit/video/viewmodel/VideoCropViewModel$jumpCropVideo$1;->j:Ljava/util/Map;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/vega/edit/video/viewmodel/VideoCropViewModel$jumpCropVideo$1;->e:Lcom/vega/edit/video/viewmodel/VideoCropViewModel;

    iget-object v1, p0, Lcom/vega/edit/video/viewmodel/VideoCropViewModel$jumpCropVideo$1;->f:Landroid/app/Activity;

    iget-object v2, p0, Lcom/vega/edit/video/viewmodel/VideoCropViewModel$jumpCropVideo$1;->g:Lcom/vega/middlebridge/swig/Segment;

    iget-wide v3, p0, Lcom/vega/edit/video/viewmodel/VideoCropViewModel$jumpCropVideo$1;->h:J

    iget-object v5, p0, Lcom/vega/edit/video/viewmodel/VideoCropViewModel$jumpCropVideo$1;->i:Lcom/vega/edit/base/utils/EditReportManager$ResizeEnterFrom;

    iget-object v6, p0, Lcom/vega/edit/video/viewmodel/VideoCropViewModel$jumpCropVideo$1;->j:Ljava/util/Map;

    invoke-virtual/range {v0 .. v6}, Lcom/vega/edit/video/viewmodel/VideoCropViewModel;->p6(Landroid/app/Activity;Lcom/vega/middlebridge/swig/Segment;JLcom/vega/edit/base/utils/EditReportManager$ResizeEnterFrom;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
