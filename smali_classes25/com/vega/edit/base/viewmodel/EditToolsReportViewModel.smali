.class public final Lcom/vega/edit/base/viewmodel/EditToolsReportViewModel;
.super Lcom/vega/infrastructure/vm/DisposableViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/viewmodel/EditToolsReportViewModel$Companion;
    }
.end annotation


# instance fields
.field public final c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/edit/base/dock/view/GuideDockHolder;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/viewmodel/EditToolsReportViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/viewmodel/EditToolsReportViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/viewmodel/EditToolsReportViewModel;->c:Ljava/util/HashMap;

    new-instance v0, Lcom/vega/edit/base/viewmodel/EditToolsReportViewModel$editToolsAdapterListener$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/viewmodel/EditToolsReportViewModel$editToolsAdapterListener$1;-><init>(Lcom/vega/edit/base/viewmodel/EditToolsReportViewModel;)V

    iput-object v0, p0, Lcom/vega/edit/base/viewmodel/EditToolsReportViewModel;->d:Lkotlin/jvm/functions/Function1;

    return-void
.end method
