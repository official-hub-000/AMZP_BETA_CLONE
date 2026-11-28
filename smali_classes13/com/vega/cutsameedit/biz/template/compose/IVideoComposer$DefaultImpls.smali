.class public final Lcom/vega/cutsameedit/biz/template/compose/IVideoComposer$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/cutsameedit/biz/template/compose/IVideoComposer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static synthetic a(Lcom/vega/cutsameedit/biz/template/compose/IVideoComposer;Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;Lkotlin/jvm/functions/Function1;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    new-instance v4, Lcom/vega/cutsameedit/biz/template/compose/IVideoComposer$compose$1;

    const/4 v0, 0x0

    invoke-direct {v4, v0}, Lcom/vega/cutsameedit/biz/template/compose/IVideoComposer$compose$1;-><init>(Lkotlin/coroutines/Continuation;)V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object p0, p4

    invoke-interface/range {v0 .. v5}, Lcom/vega/cutsameedit/biz/template/compose/IVideoComposer;->b(Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
