.class public final Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider$split$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;->K(IZLkotlinx/coroutines/CompletableDeferred;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/Boolean;",
        "Lcom/vega/middlebridge/swig/Segment;",
        "Lcom/vega/middlebridge/swig/Segment;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;

.field public final synthetic f:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/vega/middlebridge/swig/Segment;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/vega/middlebridge/swig/Segment;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Z

.field public final synthetic i:Lkotlinx/coroutines/CompletableDeferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Lcom/vega/middlebridge/swig/Segment;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:Z


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;ZLkotlinx/coroutines/CompletableDeferred;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/vega/middlebridge/swig/Segment;",
            ">;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/vega/middlebridge/swig/Segment;",
            ">;Z",
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Lcom/vega/middlebridge/swig/Segment;",
            ">;Z)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider$split$1;->e:Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;

    iput-object p2, p0, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider$split$1;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider$split$1;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-boolean p4, p0, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider$split$1;->h:Z

    iput-object p5, p0, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider$split$1;->i:Lkotlinx/coroutines/CompletableDeferred;

    iput-boolean p6, p0, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider$split$1;->j:Z

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v5, p3

    move-object v4, p2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    check-cast v4, Lcom/vega/middlebridge/swig/Segment;

    check-cast v5, Lcom/vega/middlebridge/swig/Segment;

    iget-object v1, p0, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider$split$1;->e:Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;->C:Ljava/lang/String;

    if-eqz v2, :cond_0

    if-eqz v4, :cond_0

    if-eqz v5, :cond_0

    invoke-virtual {v1}, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;->r()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider$split$1;->e:Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;

    iget-object v2, v0, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const/4 v3, 0x2

    const/4 v6, 0x0

    const/16 v9, 0xf0

    move-object v7, v6

    move-object v8, v6

    invoke-static/range {v1 .. v9}, Lcom/vega/libsticker/viewmodel/StickerViewModel;->b8(Lcom/vega/libsticker/viewmodel/StickerViewModel;Lcom/vega/infrastructure/vm/ViewModelActivity;ILcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)Z

    :cond_0
    iget-object v0, p0, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider$split$1;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v4, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider$split$1;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v5, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-boolean v0, p0, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider$split$1;->h:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider$split$1;->i:Lkotlinx/coroutines/CompletableDeferred;

    if-eqz v0, :cond_1

    invoke-interface {v0, v5}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-boolean v0, p0, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider$split$1;->j:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider$split$1;->i:Lkotlinx/coroutines/CompletableDeferred;

    if-eqz v0, :cond_1

    invoke-interface {v0, v4}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    goto :goto_0
.end method
