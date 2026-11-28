.class public final Lcom/vega/export/Export$recordFreeTemplateExportSuccess$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/export/Export;->d(ILkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/export/Export$recordFreeTemplateExportSuccess$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/export/Export$recordFreeTemplateExportSuccess$1;

    invoke-direct {v0}, Lcom/vega/export/Export$recordFreeTemplateExportSuccess$1;-><init>()V

    sput-object v0, Lcom/vega/export/Export$recordFreeTemplateExportSuccess$1;->e:Lcom/vega/export/Export$recordFreeTemplateExportSuccess$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    sget-object v1, Lcom/vega/export/Export;->e:Lcom/vega/export/ExportInfo;

    invoke-virtual {v1}, Lcom/vega/export/ExportInfo;->b()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/export/ExportInfo;->f(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
