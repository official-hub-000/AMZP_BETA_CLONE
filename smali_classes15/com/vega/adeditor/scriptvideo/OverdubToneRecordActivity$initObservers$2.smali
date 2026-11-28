.class public final Lcom/vega/adeditor/scriptvideo/OverdubToneRecordActivity$initObservers$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adeditor/scriptvideo/OverdubToneRecordActivity$initObservers$2$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$RecordText;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/scriptvideo/OverdubToneRecordActivity;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scriptvideo/OverdubToneRecordActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/OverdubToneRecordActivity$initObservers$2;->e:Lcom/vega/adeditor/scriptvideo/OverdubToneRecordActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$RecordText;

    iget-object v0, p1, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$RecordText;->a:Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$RequestTextState;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v3, 0x1

    if-eq v1, v3, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v2, p0, Lcom/vega/adeditor/scriptvideo/OverdubToneRecordActivity$initObservers$2;->e:Lcom/vega/adeditor/scriptvideo/OverdubToneRecordActivity;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093f73

    const-class v0, Landroid/widget/TextView;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object v0, p1, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$RecordText;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/OverdubToneRecordActivity$initObservers$2;->e:Lcom/vega/adeditor/scriptvideo/OverdubToneRecordActivity;

    invoke-virtual {v0, v3}, Lcom/vega/adeditor/scriptvideo/OverdubToneRecordActivity;->C1(Z)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/OverdubToneRecordActivity$initObservers$2;->e:Lcom/vega/adeditor/scriptvideo/OverdubToneRecordActivity;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/adeditor/scriptvideo/OverdubToneRecordActivity;->C1(Z)V

    goto :goto_0
.end method
