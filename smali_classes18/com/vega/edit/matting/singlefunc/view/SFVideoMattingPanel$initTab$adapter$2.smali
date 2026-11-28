.class public final Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel$initTab$adapter$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/matting/singlefunc/SFMattingTab;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel$initTab$adapter$2;->e:Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/matting/singlefunc/SFMattingTab;->c:Lcom/vega/edit/matting/singlefunc/SFMattingTab;

    const v1, 0x7f122861

    if-ne p1, v0, :cond_2

    iget-object v0, p0, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel$initTab$adapter$2;->e:Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel;

    invoke-virtual {v0}, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel;->j0()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel$initTab$adapter$2;->e:Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel;

    invoke-virtual {v0}, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel;->i0()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel$initTab$adapter$2;->e:Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel;

    invoke-virtual {v0}, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel;->j0()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel$initTab$adapter$2;->e:Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel;

    invoke-virtual {v0}, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel;->i0()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method
