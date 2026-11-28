.class public final Lcom/vega/edit/base/service/ImageEditorTrackStickerReportService;
.super Lcom/vega/edit/base/service/StickerReportService;


# static fields
.field public static final l:Lcom/vega/edit/base/service/ImageEditorTrackStickerReportService;

.field public static m:Ljava/lang/String;

.field public static n:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Lcom/vega/edit/base/model/repository/ItemSearchInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static o:Lcom/vega/edit/base/model/repository/ColorSelectMethod;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/service/ImageEditorTrackStickerReportService;

    invoke-direct {v0}, Lcom/vega/edit/base/service/ImageEditorTrackStickerReportService;-><init>()V

    sput-object v0, Lcom/vega/edit/base/service/ImageEditorTrackStickerReportService;->l:Lcom/vega/edit/base/service/ImageEditorTrackStickerReportService;

    const-string v0, "image_edit"

    sput-object v0, Lcom/vega/edit/base/service/ImageEditorTrackStickerReportService;->m:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/edit/base/service/StickerReportService;-><init>()V

    return-void
.end method


# virtual methods
.method public final J()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->i:Ljava/lang/String;

    return-object v0
.end method

.method public final P(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lcom/vega/edit/base/service/ImageEditorTrackStickerReportService;->m:Ljava/lang/String;

    return-void
.end method

.method public final a()Lcom/vega/edit/base/model/repository/ColorSelectMethod;
    .locals 1

    sget-object v0, Lcom/vega/edit/base/service/ImageEditorTrackStickerReportService;->o:Lcom/vega/edit/base/model/repository/ColorSelectMethod;

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/vega/edit/base/service/ImageEditorTrackStickerReportService;->m:Ljava/lang/String;

    return-object v0
.end method

.method public final l0()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final m0()Lkotlin/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Lcom/vega/edit/base/model/repository/ItemSearchInfo;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/vega/edit/base/service/ImageEditorTrackStickerReportService;->n:Lkotlin/Pair;

    return-object v0
.end method

.method public final t0(Lkotlin/Pair;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Lcom/vega/edit/base/model/repository/ItemSearchInfo;",
            ">;)V"
        }
    .end annotation

    sput-object p1, Lcom/vega/edit/base/service/ImageEditorTrackStickerReportService;->n:Lkotlin/Pair;

    return-void
.end method

.method public final x(Lcom/vega/edit/base/model/repository/ColorSelectMethod;)V
    .locals 0

    sput-object p1, Lcom/vega/edit/base/service/ImageEditorTrackStickerReportService;->o:Lcom/vega/edit/base/model/repository/ColorSelectMethod;

    return-void
.end method

.method public final y()Lcom/vega/edit/base/service/ProjectProperties;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
