.class public final Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$GalleryPreviewContainer;
.super Lcom/vega/ui/stateui/Frame;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$GalleryPreviewContainer$WhenMappings;
    }
.end annotation


# direct methods
.method public constructor <init>(IILcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;)V
    .locals 14

    move v7, p1

    move/from16 v6, p2

    move-object/from16 v3, p3

    iget-object v0, v3, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->a:Lcom/vega/edit/base/editpage/SplitLayoutMode;

    sget-object v4, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$GalleryPreviewContainer$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v4, v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_4

    div-int/lit8 v5, v7, 0x2

    :goto_0
    sget-object v0, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550Setting;->Companion:Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550Setting$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550Setting$Companion;->a()Z

    move-result v0

    move-object/from16 v2, p4

    if-eqz v0, :cond_0

    const-class v0, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550Setting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550;

    invoke-virtual {v0}, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550;->a()I

    move-result v0

    if-lt v0, v1, :cond_0

    iget v0, v2, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;->d:I

    sub-int/2addr v6, v0

    invoke-virtual {v2}, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;->g()I

    move-result v0

    sub-int/2addr v6, v0

    :cond_0
    iget-object v0, v3, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->a:Lcom/vega/edit/base/editpage/SplitLayoutMode;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v4, v0

    if-ne v0, v1, :cond_3

    iget-boolean v0, v3, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->c:Z

    if-eqz v0, :cond_1

    div-int/lit8 v7, v7, 0x2

    :cond_1
    :goto_1
    invoke-static {}, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550Setting$Companion;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550Setting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550;

    invoke-virtual {v0}, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550;->a()I

    move-result v0

    if-lt v0, v1, :cond_2

    iget v8, v2, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;->d:I

    :goto_2
    const/4 v10, 0x0

    const v3, 0x7f092ba9

    const/4 v4, 0x0

    const/4 v9, 0x0

    const/16 v13, 0x7c2

    move-object v2, p0

    move v11, v4

    move v12, v9

    invoke-direct/range {v2 .. v13}, Lcom/vega/ui/stateui/Frame;-><init>(IIIIIIFLcom/vega/ui/stateui/Padding;IFI)V

    return-void

    :cond_2
    const/4 v8, 0x0

    goto :goto_2

    :cond_3
    iget-boolean v0, v3, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->c:Z

    if-eqz v0, :cond_1

    const/4 v7, 0x0

    goto :goto_1

    :cond_4
    move v5, v7

    goto :goto_0
.end method
