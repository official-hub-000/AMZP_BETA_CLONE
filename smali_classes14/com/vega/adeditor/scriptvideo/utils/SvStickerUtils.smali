.class public final Lcom/vega/adeditor/scriptvideo/utils/SvStickerUtils;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/adeditor/scriptvideo/utils/SvStickerUtils;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/adeditor/scriptvideo/utils/SvStickerUtils;

    invoke-direct {v0}, Lcom/vega/adeditor/scriptvideo/utils/SvStickerUtils;-><init>()V

    sput-object v0, Lcom/vega/adeditor/scriptvideo/utils/SvStickerUtils;->a:Lcom/vega/adeditor/scriptvideo/utils/SvStickerUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/infrastructure/vm/ViewModelActivity;)Lcom/vega/theme/textpanel/StickerPanelThemeResource;
    .locals 17

    const-string v0, ""

    move-object/from16 v2, p0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Lcom/vega/theme/textpanel/LoadingFailResource;

    const v0, 0x7f080166

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f0601f0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v10, v1, v0}, Lcom/vega/theme/textpanel/LoadingFailResource;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    new-instance v1, Lcom/vega/theme/textpanel/StickerPanelThemeResource;

    const/4 v3, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    const p0, 0x1f3ffe

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move v13, v12

    move-object v14, v3

    move v15, v12

    move/from16 v16, v12

    invoke-direct/range {v1 .. v17}, Lcom/vega/theme/textpanel/StickerPanelThemeResource;-><init>(Landroid/content/Context;Lcom/vega/theme/textpanel/ThemeType;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Lcom/vega/theme/textpanel/ItemThemeResource;Ljava/lang/Integer;Lcom/vega/theme/textpanel/LoadingFailResource;ZZZLjava/util/List;ZZI)V

    return-object v1
.end method
