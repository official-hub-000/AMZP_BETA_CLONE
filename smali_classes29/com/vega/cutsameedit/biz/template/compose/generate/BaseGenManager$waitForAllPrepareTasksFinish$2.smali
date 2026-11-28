.class public final Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager$waitForAllPrepareTasksFinish$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager;->m(Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenDataLoadListener;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager$waitForAllPrepareTasksFinish$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager$waitForAllPrepareTasksFinish$2;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager$waitForAllPrepareTasksFinish$2;-><init>()V

    sput-object v0, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager$waitForAllPrepareTasksFinish$2;->e:Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager$waitForAllPrepareTasksFinish$2;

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
    .locals 10

    move-object v1, p1

    check-cast v1, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenDataLoadListener;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, -0x2

    const-string v3, "process material fail"

    const-string v4, "material_process"

    const/4 v5, 0x0

    const/16 v9, 0x3f4

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    invoke-static/range {v1 .. v9}, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenDataLoadListener$DefaultImpls;->a(Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenDataLoadListener;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
