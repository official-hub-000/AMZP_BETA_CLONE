.class public final Lcom/vega/libsticker/aieffect/interactive/AiTextFailedVisibleMarker$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/libsticker/aieffect/interactive/AiTextFailedVisibleMarker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static synthetic a(Lcom/vega/libsticker/aieffect/interactive/AiTextFailedVisibleMarker;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/libsticker/viewmodel/StickerViewModel;Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;ZLcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;I)V
    .locals 9

    move/from16 v1, p8

    move-object/from16 v8, p7

    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_1

    const/4 v7, 0x1

    :goto_0
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_0

    const/4 v8, 0x0

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move v6, p6

    invoke-interface/range {v0 .. v8}, Lcom/vega/libsticker/aieffect/interactive/AiTextFailedVisibleMarker;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/libsticker/viewmodel/StickerViewModel;Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;ZZLcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;)Z

    return-void

    :cond_1
    const/4 v7, 0x0

    goto :goto_0
.end method
