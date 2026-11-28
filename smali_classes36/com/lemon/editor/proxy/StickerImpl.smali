.class public final Lcom/lemon/editor/proxy/StickerImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/lv/editor/proxy/ISticker;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/infrastructure/vm/ViewModelActivity;I)Lcom/vega/libsticker/view/text/font/importfont/DeleteImportFontFragment;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/libsticker/view/text/font/importfont/DeleteImportFontFragment;

    invoke-direct {v0, p1, p2}, Lcom/vega/libsticker/view/text/font/importfont/DeleteImportFontFragment;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;I)V

    return-object v0
.end method
