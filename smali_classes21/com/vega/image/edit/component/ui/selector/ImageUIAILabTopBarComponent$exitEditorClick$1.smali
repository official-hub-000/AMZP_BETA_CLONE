.class public final Lcom/vega/image/edit/component/ui/selector/ImageUIAILabTopBarComponent$exitEditorClick$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/component/ui/selector/ImageUIAILabTopBarComponent;->h1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/ui/actionsheet/CommonActionSheetDialog;",
        "Lcom/vega/ui/actionsheet/SimpleTextActionSheetItem;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/component/ui/selector/ImageUIAILabTopBarComponent;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/component/ui/selector/ImageUIAILabTopBarComponent;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/component/ui/selector/ImageUIAILabTopBarComponent$exitEditorClick$1;->e:Lcom/vega/image/edit/component/ui/selector/ImageUIAILabTopBarComponent;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/ui/dialog/BaseDialog;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    iget-object v0, p0, Lcom/vega/image/edit/component/ui/selector/ImageUIAILabTopBarComponent$exitEditorClick$1;->e:Lcom/vega/image/edit/component/ui/selector/ImageUIAILabTopBarComponent;

    invoke-virtual {v0}, Lcom/vega/image/edit/component/ui/selector/ImageUIAILabTopBarComponent;->L8()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
