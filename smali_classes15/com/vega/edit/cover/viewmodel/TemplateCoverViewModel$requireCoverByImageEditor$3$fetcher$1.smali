.class public final Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel$requireCoverByImageEditor$3$fetcher$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Long;",
        "Lcom/vega/middlebridge/swig/SegmentVideo;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel$requireCoverByImageEditor$3$fetcher$1;->e:Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;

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

    sget-object v1, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper;->a:Lcom/vega/edit/cover/utils/ImageEditorCoverHelper;

    iget-object v0, p0, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel$requireCoverByImageEditor$3$fetcher$1;->e:Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;

    iget-object v0, v0, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;->x:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2, v3}, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper;->n(Lcom/vega/container/session/core/ISession;J)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    return-object v0
.end method
