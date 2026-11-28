.class public final Lcom/vega/gallery/utils/transfer/MediaTransferStateManager;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/gallery/utils/transfer/IMediaImportListener;


# static fields
.field public static final a:Lcom/vega/gallery/utils/transfer/MediaTransferStateManager;

.field public static b:Lcom/vega/gallery/utils/transfer/IMediaImportListener;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/gallery/utils/transfer/MediaTransferStateManager;

    invoke-direct {v0}, Lcom/vega/gallery/utils/transfer/MediaTransferStateManager;-><init>()V

    sput-object v0, Lcom/vega/gallery/utils/transfer/MediaTransferStateManager;->a:Lcom/vega/gallery/utils/transfer/MediaTransferStateManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(J)V
    .locals 1

    sget-object v0, Lcom/vega/gallery/utils/transfer/MediaTransferStateManager;->b:Lcom/vega/gallery/utils/transfer/IMediaImportListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/vega/gallery/utils/transfer/IMediaImportListener;->b(J)V

    :cond_0
    return-void
.end method

.method public final e(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/gallery/utils/transfer/MediaTransferStateManager;->b:Lcom/vega/gallery/utils/transfer/IMediaImportListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/vega/gallery/utils/transfer/IMediaImportListener;->e(Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/gallery/utils/transfer/MediaTransferStateManager;->b:Lcom/vega/gallery/utils/transfer/IMediaImportListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/vega/gallery/utils/transfer/IMediaImportListener;->g(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
