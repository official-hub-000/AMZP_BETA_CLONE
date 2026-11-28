.class public final Lcom/vega/edit/editpage/controller/BaseEditExportController$export$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/editpage/controller/BaseEditExportController;->d0(ZZZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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

.field public final synthetic f:Lcom/vega/edit/editpage/controller/BaseEditExportController;

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic i:Z

.field public final synthetic j:Z


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/vega/edit/editpage/controller/BaseEditExportController;ZZZZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/vega/edit/editpage/controller/BaseEditExportController;",
            "ZZZZ)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/editpage/controller/BaseEditExportController$export$2;->e:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/edit/editpage/controller/BaseEditExportController$export$2;->f:Lcom/vega/edit/editpage/controller/BaseEditExportController;

    iput-boolean p3, p0, Lcom/vega/edit/editpage/controller/BaseEditExportController$export$2;->g:Z

    iput-boolean p4, p0, Lcom/vega/edit/editpage/controller/BaseEditExportController$export$2;->h:Z

    iput-boolean p5, p0, Lcom/vega/edit/editpage/controller/BaseEditExportController$export$2;->i:Z

    iput-boolean p6, p0, Lcom/vega/edit/editpage/controller/BaseEditExportController$export$2;->j:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/lm/components/permission/PermissionResult;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/lm/components/permission/PermissionResult;->a:Ljava/util/HashSet;

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/BaseEditExportController$export$2;->e:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/edit/editpage/controller/BaseEditExportController$export$2;->f:Lcom/vega/edit/editpage/controller/BaseEditExportController;

    new-instance v0, Lcom/vega/edit/editpage/controller/BaseEditExportController$export$2$1;

    iget-boolean v2, p0, Lcom/vega/edit/editpage/controller/BaseEditExportController$export$2;->g:Z

    iget-boolean v3, p0, Lcom/vega/edit/editpage/controller/BaseEditExportController$export$2;->h:Z

    iget-boolean v4, p0, Lcom/vega/edit/editpage/controller/BaseEditExportController$export$2;->i:Z

    iget-boolean v5, p0, Lcom/vega/edit/editpage/controller/BaseEditExportController$export$2;->j:Z

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/editpage/controller/BaseEditExportController$export$2$1;-><init>(Lcom/vega/edit/editpage/controller/BaseEditExportController;ZZZZ)V

    invoke-virtual {v1, v0}, Lcom/vega/edit/editpage/controller/BaseEditExportController;->c0(Lkotlin/jvm/functions/Function0;)V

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
