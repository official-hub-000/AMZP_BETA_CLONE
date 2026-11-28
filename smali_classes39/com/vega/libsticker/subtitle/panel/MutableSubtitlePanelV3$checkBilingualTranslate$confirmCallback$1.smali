.class public final Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$checkBilingualTranslate$confirmCallback$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->i0(I)Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$AutoUpdateResult;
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
.field public final synthetic e:Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;

.field public final synthetic f:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/List<",
            "Lcom/vega/middlebridge/swig/Segment;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/List<",
            "Lcom/vega/middlebridge/swig/Segment;",
            ">;>;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$checkBilingualTranslate$confirmCallback$1;->e:Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;

    iput-object p2, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$checkBilingualTranslate$confirmCallback$1;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$checkBilingualTranslate$confirmCallback$1;->g:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$checkBilingualTranslate$confirmCallback$1;->h:Ljava/util/List;

    iput-object p5, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$checkBilingualTranslate$confirmCallback$1;->i:Ljava/util/List;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$checkBilingualTranslate$confirmCallback$1;->e:Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;

    invoke-virtual {v0}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->w0()Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;->h:Lcom/vega/libsticker/translate/TextTranslateViewModel;

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$checkBilingualTranslate$confirmCallback$1;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v3, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$checkBilingualTranslate$confirmCallback$1;->g:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$checkBilingualTranslate$confirmCallback$1;->h:Ljava/util/List;

    iget-object v5, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$checkBilingualTranslate$confirmCallback$1;->i:Ljava/util/List;

    new-instance v6, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$checkBilingualTranslate$confirmCallback$1$1;

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$checkBilingualTranslate$confirmCallback$1;->e:Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;

    invoke-direct {v6, v0}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$checkBilingualTranslate$confirmCallback$1$1;-><init>(Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;)V

    new-instance v7, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$checkBilingualTranslate$confirmCallback$1$2;

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$checkBilingualTranslate$confirmCallback$1;->e:Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;

    invoke-direct {v7, v0}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$checkBilingualTranslate$confirmCallback$1$2;-><init>(Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;)V

    invoke-static/range {v1 .. v7}, Lcom/vega/libsticker/translate/TextTranslateViewModel;->E6(Lcom/vega/libsticker/translate/TextTranslateViewModel;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
