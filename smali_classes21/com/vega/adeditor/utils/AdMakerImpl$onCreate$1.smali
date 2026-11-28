.class public final Lcom/vega/adeditor/utils/AdMakerImpl$onCreate$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/utils/AdMakerImpl;->j(Landroidx/fragment/app/FragmentActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/utils/AdMakerImpl;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/utils/AdMakerImpl;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/utils/AdMakerImpl$onCreate$1;->e:Lcom/vega/adeditor/utils/AdMakerImpl;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Integer;

    iget-object v0, p0, Lcom/vega/adeditor/utils/AdMakerImpl$onCreate$1;->e:Lcom/vega/adeditor/utils/AdMakerImpl;

    iget-object v0, v0, Lcom/vega/adeditor/utils/AdMakerImpl;->e:Lcom/vega/adeditor/generator/dialog/AdMakerLynxLoadingDialog;

    if-eqz v0, :cond_0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v0, v0, Lcom/vega/adeditor/generator/dialog/AdMakerLynxLoadingDialog;->h:Lcom/vega/adeditor/view/AdMakerLoadingView;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/adeditor/view/AdMakerLoadingView;->a:Landroid/widget/TextView;

    if-nez v1, :cond_5

    :cond_0
    :goto_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ltz v1, :cond_4

    const/16 v0, 0x33

    if-ge v1, v0, :cond_4

    const/4 v0, 0x1

    :goto_1
    const-string v3, ""

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/adeditor/utils/AdMakerImpl$onCreate$1;->e:Lcom/vega/adeditor/utils/AdMakerImpl;

    iget-object v2, v0, Lcom/vega/adeditor/utils/AdMakerImpl;->e:Lcom/vega/adeditor/generator/dialog/AdMakerLynxLoadingDialog;

    if-eqz v2, :cond_1

    const v0, 0x7f12005c

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/adeditor/generator/dialog/AdMakerLynxLoadingDialog;->h:Lcom/vega/adeditor/view/AdMakerLoadingView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/vega/adeditor/view/AdMakerLoadingView;->Q(Ljava/lang/String;)V

    :cond_1
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x32

    if-gt v0, v1, :cond_3

    const/16 v0, 0x5b

    if-ge v1, v0, :cond_3

    iget-object v0, p0, Lcom/vega/adeditor/utils/AdMakerImpl$onCreate$1;->e:Lcom/vega/adeditor/utils/AdMakerImpl;

    iget-object v2, v0, Lcom/vega/adeditor/utils/AdMakerImpl;->e:Lcom/vega/adeditor/generator/dialog/AdMakerLynxLoadingDialog;

    if-eqz v2, :cond_1

    const v0, 0x7f12005e

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/adeditor/generator/dialog/AdMakerLynxLoadingDialog;->h:Lcom/vega/adeditor/view/AdMakerLoadingView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/vega/adeditor/view/AdMakerLoadingView;->Q(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x5a

    if-gt v0, v1, :cond_1

    const/16 v0, 0x65

    if-ge v1, v0, :cond_1

    iget-object v0, p0, Lcom/vega/adeditor/utils/AdMakerImpl$onCreate$1;->e:Lcom/vega/adeditor/utils/AdMakerImpl;

    iget-object v2, v0, Lcom/vega/adeditor/utils/AdMakerImpl;->e:Lcom/vega/adeditor/generator/dialog/AdMakerLynxLoadingDialog;

    if-eqz v2, :cond_1

    const v0, 0x7f12005d

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/adeditor/generator/dialog/AdMakerLynxLoadingDialog;->h:Lcom/vega/adeditor/view/AdMakerLoadingView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/vega/adeditor/view/AdMakerLoadingView;->Q(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method
