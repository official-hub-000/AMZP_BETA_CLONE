.class public final Lcom/vega/edit/video/viewmodel/VideoCropViewModel$gotoCropVideo$onSuccess$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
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

.field public final synthetic g:Lcom/vega/edit/base/utils/EditReportManager$VideoType;

.field public final synthetic h:Lcom/vega/edit/base/utils/EditReportManager$ResizeEnterFrom;

.field public final synthetic i:Ljava/util/Map;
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
.method public constructor <init>(Lcom/vega/edit/video/viewmodel/VideoCropViewModel;Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/utils/EditReportManager$VideoType;Lcom/vega/edit/base/utils/EditReportManager$ResizeEnterFrom;Ljava/util/Map;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/video/viewmodel/VideoCropViewModel$gotoCropVideo$onSuccess$1;->e:Lcom/vega/edit/video/viewmodel/VideoCropViewModel;

    iput-object p2, p0, Lcom/vega/edit/video/viewmodel/VideoCropViewModel$gotoCropVideo$onSuccess$1;->f:Landroid/app/Activity;

    iput-object p3, p0, Lcom/vega/edit/video/viewmodel/VideoCropViewModel$gotoCropVideo$onSuccess$1;->g:Lcom/vega/edit/base/utils/EditReportManager$VideoType;

    iput-object p4, p0, Lcom/vega/edit/video/viewmodel/VideoCropViewModel$gotoCropVideo$onSuccess$1;->h:Lcom/vega/edit/base/utils/EditReportManager$ResizeEnterFrom;

    iput-object p5, p0, Lcom/vega/edit/video/viewmodel/VideoCropViewModel$gotoCropVideo$onSuccess$1;->i:Ljava/util/Map;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, Lcom/vega/edit/video/viewmodel/VideoCropViewModel$gotoCropVideo$onSuccess$1;->e:Lcom/vega/edit/video/viewmodel/VideoCropViewModel;

    iget-object v3, p0, Lcom/vega/edit/video/viewmodel/VideoCropViewModel$gotoCropVideo$onSuccess$1;->f:Landroid/app/Activity;

    iget-object v2, p0, Lcom/vega/edit/video/viewmodel/VideoCropViewModel$gotoCropVideo$onSuccess$1;->g:Lcom/vega/edit/base/utils/EditReportManager$VideoType;

    iget-object v1, p0, Lcom/vega/edit/video/viewmodel/VideoCropViewModel$gotoCropVideo$onSuccess$1;->h:Lcom/vega/edit/base/utils/EditReportManager$ResizeEnterFrom;

    iget-object v0, p0, Lcom/vega/edit/video/viewmodel/VideoCropViewModel$gotoCropVideo$onSuccess$1;->i:Ljava/util/Map;

    invoke-virtual {v4, v3, v2, v1, v0}, Lcom/vega/edit/video/viewmodel/VideoCropViewModel;->s6(Landroid/app/Activity;Lcom/vega/edit/base/utils/EditReportManager$VideoType;Lcom/vega/edit/base/utils/EditReportManager$ResizeEnterFrom;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
