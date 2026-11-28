.class public final Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel$checkCustomizeMatting$1;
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
.field public final synthetic e:Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;

.field public final synthetic f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:J


# direct methods
.method public constructor <init>(Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;Ljava/util/List;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;J)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel$checkCustomizeMatting$1;->e:Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;

    iput-object p2, p0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel$checkCustomizeMatting$1;->f:Ljava/util/List;

    iput-wide p3, p0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel$checkCustomizeMatting$1;->g:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel$checkCustomizeMatting$1;->e:Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;

    iget-object v2, p0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel$checkCustomizeMatting$1;->f:Ljava/util/List;

    iget-wide v0, p0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel$checkCustomizeMatting$1;->g:J

    invoke-virtual {v3, v0, v1, v2}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->m6(JLjava/util/List;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
