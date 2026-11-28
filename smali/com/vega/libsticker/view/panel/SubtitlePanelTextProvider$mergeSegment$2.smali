.class public final Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider$mergeSegment$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;->C(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/Segment;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;

.field public final synthetic f:Lcom/vega/middlebridge/swig/Segment;

.field public final synthetic g:Lcom/vega/middlebridge/swig/Segment;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/Segment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider$mergeSegment$2;->e:Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;

    iput-object p2, p0, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider$mergeSegment$2;->f:Lcom/vega/middlebridge/swig/Segment;

    iput-object p3, p0, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider$mergeSegment$2;->g:Lcom/vega/middlebridge/swig/Segment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider$mergeSegment$2;->e:Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;

    const/4 v6, 0x0

    iput-object v6, v0, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;->C:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;->r()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider$mergeSegment$2;->e:Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;

    iget-object v2, v0, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const/4 v3, 0x3

    iget-object v4, p0, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider$mergeSegment$2;->f:Lcom/vega/middlebridge/swig/Segment;

    iget-object v5, p0, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider$mergeSegment$2;->g:Lcom/vega/middlebridge/swig/Segment;

    const/16 v9, 0xf0

    move-object v7, v6

    move-object v8, v6

    invoke-static/range {v1 .. v9}, Lcom/vega/libsticker/viewmodel/StickerViewModel;->b8(Lcom/vega/libsticker/viewmodel/StickerViewModel;Lcom/vega/infrastructure/vm/ViewModelActivity;ILcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
