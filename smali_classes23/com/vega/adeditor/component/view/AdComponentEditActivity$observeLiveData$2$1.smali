.class public final Lcom/vega/adeditor/component/view/AdComponentEditActivity$observeLiveData$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/lm/components/permission/PermissionResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/adeditor/component/view/AdComponentEditActivity;

.field public final synthetic g:Lcom/vega/adeditor/component/model/AdComponentExportInfo;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/vega/adeditor/component/view/AdComponentEditActivity;Lcom/vega/adeditor/component/model/AdComponentExportInfo;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/vega/adeditor/component/view/AdComponentEditActivity;",
            "Lcom/vega/adeditor/component/model/AdComponentExportInfo;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$observeLiveData$2$1;->e:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$observeLiveData$2$1;->f:Lcom/vega/adeditor/component/view/AdComponentEditActivity;

    iput-object p3, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$observeLiveData$2$1;->g:Lcom/vega/adeditor/component/model/AdComponentExportInfo;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/lm/components/permission/PermissionResult;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/lm/components/permission/PermissionResult;->a:Ljava/util/HashSet;

    iget-object v0, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$observeLiveData$2$1;->e:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$observeLiveData$2$1;->f:Lcom/vega/adeditor/component/view/AdComponentEditActivity;

    iget-object v0, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$observeLiveData$2$1;->g:Lcom/vega/adeditor/component/model/AdComponentExportInfo;

    invoke-virtual {v1, v0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->Y1(Lcom/vega/adeditor/component/model/AdComponentExportInfo;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v0, Lcom/lemon/lv/ScanLogsUtil;->a:Lcom/lemon/lv/ScanLogsUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "no_permission"

    invoke-static {v0}, Lcom/lemon/lv/ScanLogsUtil;->a(Ljava/lang/String;)V

    goto :goto_0
.end method
