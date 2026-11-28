.class public final Lcom/vega/adeditor/scriptvideo/SvAdExtraExportImpl$createExportPanel$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/scriptvideo/SvAdExtraExportImpl;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scriptvideo/SvAdExtraExportImpl;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/SvAdExtraExportImpl$createExportPanel$2;->e:Lcom/vega/adeditor/scriptvideo/SvAdExtraExportImpl;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/SvAdExtraExportImpl$createExportPanel$2;->e:Lcom/vega/adeditor/scriptvideo/SvAdExtraExportImpl;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/SvAdExtraExportImpl;->a:Lcom/vega/adeditor/scriptvideo/export/SvExportReportParams;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/adeditor/scriptvideo/export/SvExportReportParams;->b(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
