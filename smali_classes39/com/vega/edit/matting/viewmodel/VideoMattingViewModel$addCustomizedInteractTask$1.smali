.class public final Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel$addCustomizedInteractTask$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->n6(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Long;",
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


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameCustomMattingViewModel;Ljava/util/List;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel$addCustomizedInteractTask$1;->e:Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;

    iput-object p2, p0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel$addCustomizedInteractTask$1;->f:Ljava/util/List;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v1, p0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel$addCustomizedInteractTask$1;->e:Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;

    iget-object v0, p0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel$addCustomizedInteractTask$1;->f:Ljava/util/List;

    invoke-virtual {v1, v2, v3, v0}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->y6(JLjava/util/List;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
