.class public final Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$checkSplitText$1$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;

.field public final synthetic f:Z


# direct methods
.method public constructor <init>(Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;Z)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$checkSplitText$1$4;->e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;

    iput-boolean p2, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$checkSplitText$1$4;->f:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$checkSplitText$1$4;->e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;

    invoke-virtual {v0}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->N4()Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$checkSplitText$1$4;->e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;

    invoke-virtual {v0}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->E4()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v8, 0x3e

    move v5, v3

    move-object v6, v4

    move v7, v3

    invoke-static/range {v1 .. v8}, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;->y6(Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZI)V

    sget-object v1, Lcom/vega/audio/textstart/TextStartReporter;->a:Lcom/vega/audio/textstart/TextStartReporter;

    iget-boolean v3, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$checkSplitText$1$4;->f:Z

    iget-object v0, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$checkSplitText$1$4;->e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;

    invoke-virtual {v0}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->c5()Z

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "manual"

    const-string v0, "text_too_long"

    invoke-static {v1, v0, v3, v2}, Lcom/vega/audio/textstart/TextStartReporter;->s(Ljava/lang/String;Ljava/lang/String;ZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
