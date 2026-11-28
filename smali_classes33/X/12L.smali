.class public final synthetic LX/12L;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/matting/singlefunc/view/SFChromaPanel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/matting/singlefunc/view/SFChromaPanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/12L;->a:Lcom/vega/edit/matting/singlefunc/view/SFChromaPanel;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/12L;->a:Lcom/vega/edit/matting/singlefunc/view/SFChromaPanel;

    nop

    iget-object v0, v1, Lcom/vega/edit/matting/singlefunc/view/SFChromaPanel;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/matting/chroma/ChromaViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/matting/chroma/ChromaViewModel;->w6()V

    iget-object v1, v1, Lcom/vega/edit/matting/singlefunc/view/SFChromaPanel;->A:Lcom/vega/edit/matting/chroma/ChromaContentViewOwner;

    if-nez v1, :cond_0

    const-string v0, "contentViewOwner"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/edit/matting/chroma/ChromaContentViewOwner;->h0(Z)V

    sget-object v1, Lcom/vega/edit/matting/reporter/MattingReporter;->a:Lcom/vega/edit/matting/reporter/MattingReporter;

    sget-object v0, Lcom/vega/edit/matting/reporter/MattingType;->d:Lcom/vega/edit/matting/reporter/MattingType;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/matting/reporter/MattingReporter;->f(Lcom/vega/edit/matting/reporter/MattingType;)V

    return-void
.end method
