.class public final Lcom/vega/audio/tone/view/ToneTypeSelectAdapter$onCreateViewHolder$2;
.super Lcom/vega/audio/tone/view/ToneTypeViewHolder;


# instance fields
.field public final synthetic o:Lcom/vega/audio/tone/view/ToneTypeSelectAdapter;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/vega/audio/tone/view/ToneTypeSelectAdapter;Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;Ljava/util/List;ZLkotlin/jvm/functions/Function1;Ljava/lang/Integer;Lcom/vega/theme/textpanel/SelectVoicePanelThemeResource;)V
    .locals 8

    move-object v0, p0

    iput-object p2, v0, Lcom/vega/audio/tone/view/ToneTypeSelectAdapter$onCreateViewHolder$2;->o:Lcom/vega/audio/tone/view/ToneTypeSelectAdapter;

    move-object v1, p1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v2, p3

    move-object v3, p4

    move v4, p5

    move-object v5, p6

    move-object v6, p7

    move-object/from16 v7, p8

    invoke-direct/range {v0 .. v7}, Lcom/vega/audio/tone/view/ToneTypeViewHolder;-><init>(Landroid/view/View;Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;Ljava/util/List;ZLkotlin/jvm/functions/Function1;Ljava/lang/Integer;Lcom/vega/theme/textpanel/SelectVoicePanelThemeResource;)V

    return-void
.end method


# virtual methods
.method public final i0(Lcom/lemon/lv/data/ToneType;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/lv/data/ToneType;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/vega/audio/tone/view/ToneTypeViewHolder;->i0(Lcom/lemon/lv/data/ToneType;Ljava/util/Map;)V

    iget-object v0, p0, Lcom/vega/audio/tone/view/ToneTypeSelectAdapter$onCreateViewHolder$2;->o:Lcom/vega/audio/tone/view/ToneTypeSelectAdapter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
