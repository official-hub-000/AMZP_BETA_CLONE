.class public final Lcom/vega/adeditor/maker/view/AdMakerRecordView$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/adeditor/component/view/widget/AdHoldButton$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/maker/view/AdMakerRecordView;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroid/view/ViewGroup;Lcom/vega/middlebridge/swig/Draft;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/adeditor/maker/view/AdMakerRecordView;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/maker/view/AdMakerRecordView;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/adeditor/maker/view/AdMakerRecordView$3;->a:Lcom/vega/adeditor/maker/view/AdMakerRecordView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 5

    iget-object v0, p0, Lcom/vega/adeditor/maker/view/AdMakerRecordView$3;->a:Lcom/vega/adeditor/maker/view/AdMakerRecordView;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/view/AdMakerRecordView;->a()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v4, Lcom/vega/adeditor/maker/utils/AdMakerReport;->a:Lcom/vega/adeditor/maker/utils/AdMakerReport;

    iget-object v0, p0, Lcom/vega/adeditor/maker/view/AdMakerRecordView$3;->a:Lcom/vega/adeditor/maker/view/AdMakerRecordView;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/view/AdMakerRecordView;->c()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->w:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/adeditor/maker/view/AdMakerRecordView$3;->a:Lcom/vega/adeditor/maker/view/AdMakerRecordView;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/view/AdMakerRecordView;->c()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->x:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/adeditor/maker/view/AdMakerRecordView$3;->a:Lcom/vega/adeditor/maker/view/AdMakerRecordView;

    iget-object v1, v0, Lcom/vega/adeditor/maker/view/AdMakerRecordView;->H:Ljava/util/Map;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "record"

    invoke-static {v0, v3, v2, v1}, Lcom/vega/adeditor/maker/utils/AdMakerReport;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/vega/adeditor/maker/view/AdMakerRecordView$3;->a:Lcom/vega/adeditor/maker/view/AdMakerRecordView;

    iget-object v1, v0, Lcom/vega/adeditor/maker/view/AdMakerRecordView;->A:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/audio/view/panel/CountDownStatus;->a:Lcom/vega/audio/view/panel/CountDownStatus;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/adeditor/maker/view/AdMakerRecordView$3;->a:Lcom/vega/adeditor/maker/view/AdMakerRecordView;

    iget-object v0, v0, Lcom/vega/adeditor/maker/view/AdMakerRecordView;->A:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/audio/view/panel/CountDownStatus;->a:Lcom/vega/audio/view/panel/CountDownStatus;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Lcom/vega/adeditor/maker/view/AdMakerRecordView$3;->a:Lcom/vega/adeditor/maker/view/AdMakerRecordView;

    iget-object v1, v0, Lcom/vega/adeditor/maker/view/AdMakerRecordView;->A:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/audio/view/panel/CountDownStatus;->b:Lcom/vega/audio/view/panel/CountDownStatus;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/adeditor/maker/view/AdMakerRecordView$3;->a:Lcom/vega/adeditor/maker/view/AdMakerRecordView;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/view/AdMakerRecordView;->m()V

    goto :goto_0
.end method

.method public final hold()V
    .locals 2

    iget-object v0, p0, Lcom/vega/adeditor/maker/view/AdMakerRecordView$3;->a:Lcom/vega/adeditor/maker/view/AdMakerRecordView;

    iget-object v1, v0, Lcom/vega/adeditor/maker/view/AdMakerRecordView;->z:Landroid/widget/TextView;

    const v0, 0x7f122e19

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vega/adeditor/maker/view/AdMakerRecordView$3;->a:Lcom/vega/adeditor/maker/view/AdMakerRecordView;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/view/AdMakerRecordView;->l()V

    iget-object v1, p0, Lcom/vega/adeditor/maker/view/AdMakerRecordView$3;->a:Lcom/vega/adeditor/maker/view/AdMakerRecordView;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/adeditor/maker/view/AdMakerRecordView;->b(Z)V

    return-void
.end method

.method public final release()V
    .locals 10

    iget-object v2, p0, Lcom/vega/adeditor/maker/view/AdMakerRecordView$3;->a:Lcom/vega/adeditor/maker/view/AdMakerRecordView;

    iget-object v1, v2, Lcom/vega/adeditor/maker/view/AdMakerRecordView;->z:Landroid/widget/TextView;

    const v0, 0x7f120e19

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lcom/vega/adeditor/maker/view/AdMakerRecordView;->k(Z)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/vega/adeditor/maker/view/AdMakerRecordView;->b(Z)V

    iget-object v0, p0, Lcom/vega/adeditor/maker/view/AdMakerRecordView$3;->a:Lcom/vega/adeditor/maker/view/AdMakerRecordView;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/view/AdMakerRecordView;->d()Lcom/vega/audio/viewmodel/AudioViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/adeditor/utils/AdEditUtils;->a:Lcom/vega/adeditor/utils/AdEditUtils;

    invoke-static {v0}, Lcom/vega/adeditor/utils/AdEditUtils;->b(Lcom/vega/adeditor/utils/AdEditUtils;)I

    move-result v0

    iput v0, v1, Lcom/vega/audio/viewmodel/AudioViewModel;->i:I

    iget-object v0, p0, Lcom/vega/adeditor/maker/view/AdMakerRecordView$3;->a:Lcom/vega/adeditor/maker/view/AdMakerRecordView;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/view/AdMakerRecordView;->d()Lcom/vega/audio/viewmodel/AudioViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/adeditor/maker/view/AdMakerRecordView$3;->a:Lcom/vega/adeditor/maker/view/AdMakerRecordView;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/view/AdMakerRecordView;->g()Lcom/vega/adeditor/component/vm/VoiceTextViewModel;

    move-result-object v0

    iget-wide v2, v0, Lcom/vega/adeditor/component/vm/VoiceTextViewModel;->h:J

    const/4 v4, 0x1

    const/4 v5, 0x0

    iget-object v0, p0, Lcom/vega/adeditor/maker/view/AdMakerRecordView$3;->a:Lcom/vega/adeditor/maker/view/AdMakerRecordView;

    iget-object v7, v0, Lcom/vega/adeditor/maker/view/AdMakerRecordView;->M:Lkotlin/jvm/functions/Function1;

    const/16 v9, 0x54

    move-object v6, v5

    move-object v8, v5

    invoke-static/range {v1 .. v9}, Lcom/vega/audio/viewmodel/AudioViewModel;->N6(Lcom/vega/audio/viewmodel/AudioViewModel;JZLjava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;I)V

    return-void
.end method
