.class public final Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/manager/AsyncTaskGenManager$notifyProgress$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenDataLoadListener;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 1

    iput p1, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/manager/AsyncTaskGenManager$notifyProgress$2;->e:I

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/manager/AsyncTaskGenManager$notifyProgress$2;->f:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenDataLoadListener;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/manager/AsyncTaskGenManager$notifyProgress$2;->e:I

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/manager/AsyncTaskGenManager$notifyProgress$2;->f:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenDataLoadListener;->g(ILjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
