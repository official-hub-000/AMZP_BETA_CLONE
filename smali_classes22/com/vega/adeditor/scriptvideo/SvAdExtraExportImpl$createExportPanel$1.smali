.class public final Lcom/vega/adeditor/scriptvideo/SvAdExtraExportImpl$createExportPanel$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/scriptvideo/SvAdExtraExportImpl;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scriptvideo/SvAdExtraExportImpl;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/SvAdExtraExportImpl$createExportPanel$1;->e:Lcom/vega/adeditor/scriptvideo/SvAdExtraExportImpl;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/SvAdExtraExportImpl$createExportPanel$1;->e:Lcom/vega/adeditor/scriptvideo/SvAdExtraExportImpl;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/SvAdExtraExportImpl;->a:Lcom/vega/adeditor/scriptvideo/export/SvExportReportParams;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/adeditor/scriptvideo/export/SvExportReportParams;->a()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
