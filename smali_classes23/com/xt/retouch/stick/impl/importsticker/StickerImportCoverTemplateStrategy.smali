.class public final Lcom/xt/retouch/stick/impl/importsticker/StickerImportCoverTemplateStrategy;
.super Lcom/xt/retouch/stick/impl/importsticker/BaseStickerImportStrategy;


# instance fields
.field public h:Lcom/xt/retouch/api/template/cover/inner/ICoverTemplateProvider;

.field public i:Landroid/content/Context;

.field public final j:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/xt/retouch/stick/impl/importsticker/BaseStickerImportStrategy;-><init>()V

    new-instance v0, Lcom/xt/retouch/stick/impl/importsticker/StickerImportCoverTemplateStrategy$importStickerAlbumCallback$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/stick/impl/importsticker/StickerImportCoverTemplateStrategy$importStickerAlbumCallback$2;-><init>(Lcom/xt/retouch/stick/impl/importsticker/StickerImportCoverTemplateStrategy;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/stick/impl/importsticker/StickerImportCoverTemplateStrategy;->j:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final b(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/stick/impl/importsticker/StickerImportCoverTemplateStrategy;->i:Landroid/content/Context;

    iget-object v0, p0, Lcom/xt/retouch/stick/impl/importsticker/StickerImportCoverTemplateStrategy;->h:Lcom/xt/retouch/api/template/cover/inner/ICoverTemplateProvider;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/api/template/cover/inner/ICoverTemplateProvider;->j()Lcom/xt/retouch/api/template/cover/outer/ICoverTemplateEditCallback;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/stick/impl/importsticker/StickerImportCoverTemplateStrategy;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/api/template/cover/outer/ICoverTemplateActionCallback;

    sget-object v0, Lcom/xt/retouch/api/template/cover/data/CoverTemplateThumbAlbumScene;->c:Lcom/xt/retouch/api/template/cover/data/CoverTemplateThumbAlbumScene;

    invoke-interface {v2, p1, v1, v0}, Lcom/xt/retouch/api/template/cover/outer/ICoverTemplateEditCallback;->a(Landroid/content/Context;Lcom/xt/retouch/api/template/cover/outer/ICoverTemplateActionCallback;Lcom/xt/retouch/api/template/cover/data/CoverTemplateThumbAlbumScene;)V

    :cond_0
    return-void
.end method
