.class public final Lcom/vega/libsticker/view/text/font/myfont/view/AiFontViewHolder;
.super Lcom/vega/libsticker/view/text/style/NativeFontViewHolder;


# instance fields
.field public final u:Z


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;Lcom/vega/edit/base/service/IStickerReportService;Lcom/vega/libsticker/viewmodel/ImportFontViewModel;)V
    .locals 10

    const/4 v8, 0x0

    const/4 v6, 0x0

    const-string v0, ""

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p0

    move-object v7, p5

    move-object v9, v6

    invoke-direct/range {v1 .. v9}, Lcom/vega/libsticker/view/text/style/NativeFontViewHolder;-><init>(Landroid/view/View;Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;Lcom/vega/edit/base/service/IStickerReportService;Lkotlin/jvm/functions/Function0;Lcom/vega/libsticker/viewmodel/ImportFontViewModel;ZLkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/vega/libsticker/view/text/font/myfont/utils/AiFontUtils;->a:Lcom/vega/libsticker/view/text/font/myfont/utils/AiFontUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libsticker/view/text/font/myfont/utils/AiFontUtils;->b()Lcom/lemon/lv/config/AiFontConfigSettingsData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/AiFontConfigSettingsData;->d()Z

    move-result v0

    iput-boolean v0, v1, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontViewHolder;->u:Z

    return-void
.end method


# virtual methods
.method public final h0()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontViewHolder;->u:Z

    return v0
.end method
