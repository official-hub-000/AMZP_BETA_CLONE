.class public final Lcom/vega/libcutsame/view/ExportDialog$showUltraHdGuideDialog$1$1;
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


# static fields
.field public static final e:Lcom/vega/libcutsame/view/ExportDialog$showUltraHdGuideDialog$1$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libcutsame/view/ExportDialog$showUltraHdGuideDialog$1$1;

    invoke-direct {v0}, Lcom/vega/libcutsame/view/ExportDialog$showUltraHdGuideDialog$1$1;-><init>()V

    sput-object v0, Lcom/vega/libcutsame/view/ExportDialog$showUltraHdGuideDialog$1$1;->e:Lcom/vega/libcutsame/view/ExportDialog$showUltraHdGuideDialog$1$1;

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

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-nez v1, :cond_1

    sget-object v0, Lcom/vega/edit/base/utils/TemplateExportUltraHdUtils;->a:Lcom/vega/edit/base/utils/TemplateExportUltraHdUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "show"

    invoke-static {v0}, Lcom/vega/edit/base/utils/TemplateExportUltraHdUtils;->m(Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/vega/edit/base/utils/TemplateExportUltraHdUtils;->a:Lcom/vega/edit/base/utils/TemplateExportUltraHdUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "auto_dismiss"

    invoke-static {v0}, Lcom/vega/edit/base/utils/TemplateExportUltraHdUtils;->m(Ljava/lang/String;)V

    goto :goto_0
.end method
