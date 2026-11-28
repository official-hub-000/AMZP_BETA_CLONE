.class public final Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$onExportInit$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/homepage/singlefunc/SingleFuncState;",
        "Lcom/vega/homepage/singlefunc/SingleFuncState;",
        ">;"
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$onExportInit$1;

    invoke-direct {v0}, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$onExportInit$1;-><init>()V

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
    .locals 3

    check-cast p1, Lcom/vega/homepage/singlefunc/SingleFuncState;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/homepage/singlefunc/SingleFuncPageState$Export;

    invoke-direct {v2}, Lcom/vega/homepage/singlefunc/SingleFuncPageState$Export;-><init>()V

    const/4 v1, 0x7

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, v2, v1}, Lcom/vega/homepage/singlefunc/SingleFuncState;->a(Lcom/vega/homepage/singlefunc/SingleFuncState;Lcom/vega/core/ext/Action;Lcom/vega/homepage/singlefunc/SingleFuncPageState$Edit;Lcom/vega/homepage/singlefunc/SingleFuncPageState$Export;I)Lcom/vega/homepage/singlefunc/SingleFuncState;

    move-result-object v0

    return-object v0
.end method
