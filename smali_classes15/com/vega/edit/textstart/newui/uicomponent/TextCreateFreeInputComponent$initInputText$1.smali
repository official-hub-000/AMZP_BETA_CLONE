.class public final Lcom/vega/edit/textstart/newui/uicomponent/TextCreateFreeInputComponent$initInputText$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/EditText;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/textstart/newui/uicomponent/TextCreateFreeInputComponent;


# direct methods
.method public constructor <init>(Lcom/vega/edit/textstart/newui/uicomponent/TextCreateFreeInputComponent;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateFreeInputComponent$initInputText$1;->e:Lcom/vega/edit/textstart/newui/uicomponent/TextCreateFreeInputComponent;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateFreeInputComponent$initInputText$1;->e:Lcom/vega/edit/textstart/newui/uicomponent/TextCreateFreeInputComponent;

    invoke-virtual {v0}, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateFreeInputComponent;->a()Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateFreeInputComponent$initInputText$1;->e:Lcom/vega/edit/textstart/newui/uicomponent/TextCreateFreeInputComponent;

    iget-object v2, v0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateFreeInputComponent;->d:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/16 v8, 0x36

    move-object v6, v4

    move v7, v3

    invoke-static/range {v1 .. v8}, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;->y6(Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZI)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
