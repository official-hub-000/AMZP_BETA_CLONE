.class public final Lcom/lemon/editexport/image/ImageEditExporter$onExportIntercept$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/lemon/editexport/image/ImageEditExporter$onExportIntercept$3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/editexport/image/ImageEditExporter$onExportIntercept$3;

    invoke-direct {v0}, Lcom/lemon/editexport/image/ImageEditExporter$onExportIntercept$3;-><init>()V

    sput-object v0, Lcom/lemon/editexport/image/ImageEditExporter$onExportIntercept$3;->e:Lcom/lemon/editexport/image/ImageEditExporter$onExportIntercept$3;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v1, "ImageEditorExporter"

    const-string v0, "moveAlbum coroutine complete"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
