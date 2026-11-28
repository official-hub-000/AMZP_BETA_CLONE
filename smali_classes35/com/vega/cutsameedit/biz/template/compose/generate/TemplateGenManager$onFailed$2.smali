.class public final Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$onFailed$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager;->s(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/Integer;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager;)V
    .locals 1

    iput p1, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$onFailed$2;->e:I

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$onFailed$2;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$onFailed$2;->g:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$onFailed$2;->h:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$onFailed$2;->i:Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v1, p1

    check-cast v1, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenDataLoadListener;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$onFailed$2;->e:I

    iget-object v3, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$onFailed$2;->f:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$onFailed$2;->g:Ljava/lang/Integer;

    iget-object v5, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$onFailed$2;->h:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$onFailed$2;->i:Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager;

    iget-object v6, v0, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager;->p:Ljava/lang/String;

    iget-object v7, v0, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager;->q:Ljava/lang/String;

    iget-object v8, v0, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager;->r:Ljava/lang/String;

    iget-object v9, v0, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager;->s:Ljava/lang/String;

    iget-object v10, v0, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager;->t:Ljava/util/List;

    iget-object v11, v0, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager;->u:Ljava/util/List;

    invoke-interface/range {v1 .. v11}, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenDataLoadListener;->i(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
