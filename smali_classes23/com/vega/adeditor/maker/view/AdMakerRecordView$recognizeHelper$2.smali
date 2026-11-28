.class public final Lcom/vega/adeditor/maker/view/AdMakerRecordView$recognizeHelper$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/maker/view/AdMakerRecordView;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroid/view/ViewGroup;Lcom/vega/middlebridge/swig/Draft;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/adeditor/component/dock/view/AdRecognizeHelper;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/maker/view/AdMakerRecordView;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/maker/view/AdMakerRecordView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/maker/view/AdMakerRecordView$recognizeHelper$2;->e:Lcom/vega/adeditor/maker/view/AdMakerRecordView;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, Lcom/vega/adeditor/component/dock/view/AdRecognizeHelper;

    iget-object v0, p0, Lcom/vega/adeditor/maker/view/AdMakerRecordView$recognizeHelper$2;->e:Lcom/vega/adeditor/maker/view/AdMakerRecordView;

    iget-object v0, v0, Lcom/vega/adeditor/maker/view/AdMakerRecordView;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v1, v0}, Lcom/vega/adeditor/component/dock/view/AdRecognizeHelper;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    return-object v1
.end method
