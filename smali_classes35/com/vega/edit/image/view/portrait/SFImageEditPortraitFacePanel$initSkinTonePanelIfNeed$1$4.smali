.class public final Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$initSkinTonePanelIfNeed$1$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function4<",
        "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$initSkinTonePanelIfNeed$1$4;->e:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v0, p4

    move-object/from16 v1, p3

    move-object/from16 v2, p2

    move-object/from16 v4, p1

    check-cast v4, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v1, :cond_0

    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$initSkinTonePanelIfNeed$1$4;->e:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;

    iget-object v0, v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->J:Lcom/vega/edit/image/mode/ImageTabViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/image/mode/ImageTabViewModel;->p6()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$initSkinTonePanelIfNeed$1$4;->e:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;

    iget-object v0, v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->J:Lcom/vega/edit/image/mode/ImageTabViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/image/mode/ImageTabViewModel;->q6()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    if-lez v3, :cond_2

    const-string v0, "warmth"

    :goto_1
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    if-lez v3, :cond_1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$initSkinTonePanelIfNeed$1$4;->e:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;

    const-string v2, "change_param"

    const-string v3, "skin_tone"

    const-string v7, "Skin tone"

    const/4 v8, 0x0

    const/16 v14, 0xfc0

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    invoke-static/range {v1 .. v14}, Lcom/vega/edit/image/view/portrait/PortraitBaseCorePanel;->E0(Lcom/vega/edit/image/view/portrait/PortraitBaseCorePanel;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_2

    :cond_2
    const-string v0, "intensity"

    goto :goto_1
.end method
