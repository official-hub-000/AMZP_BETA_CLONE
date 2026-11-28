.class public final Lcom/lemon/editexport/image/ImageEditExporter$exporter$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/editexport/image/ImageEditExporter;-><init>(Lcom/vega/image/export/ImageExportConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/lemon/editexport/Exporter;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/lemon/editexport/image/ImageEditExporter;


# direct methods
.method public constructor <init>(Lcom/lemon/editexport/image/ImageEditExporter;)V
    .locals 1

    iput-object p1, p0, Lcom/lemon/editexport/image/ImageEditExporter$exporter$2;->e:Lcom/lemon/editexport/image/ImageEditExporter;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, Lcom/lemon/editexport/Exporter;

    iget-object v0, p0, Lcom/lemon/editexport/image/ImageEditExporter$exporter$2;->e:Lcom/lemon/editexport/image/ImageEditExporter;

    iget-object v0, v0, Lcom/lemon/editexport/image/ImageEditExporter;->a:Lcom/vega/image/export/ImageExportConfig;

    iget-object v0, v0, Lcom/vega/image/export/ImageExportConfig;->a:Lcom/vega/container/session/core/ISession;

    invoke-direct {v1, v0}, Lcom/lemon/editexport/Exporter;-><init>(Lcom/vega/container/session/core/ISession;)V

    return-object v1
.end method
