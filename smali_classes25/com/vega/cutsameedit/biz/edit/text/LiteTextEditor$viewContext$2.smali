.class public final Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor$viewContext$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/cutsameedit/biz/edit/text/view/CutSamePreviewViewContext;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor$viewContext$2;->e:Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor$viewContext$2;->e:Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor$createViewContext$1;

    invoke-direct {v0, v1}, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor$createViewContext$1;-><init>(Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;)V

    return-object v0
.end method
