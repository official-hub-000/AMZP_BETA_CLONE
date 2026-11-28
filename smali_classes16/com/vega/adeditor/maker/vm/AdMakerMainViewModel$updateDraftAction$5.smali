.class public final Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel$updateDraftAction$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->v6(Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel$ScriptActionResponse;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/maker/model/AdMakerAttachmentInfo;

.field public final synthetic f:Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/maker/model/AdMakerAttachmentInfo;Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel$updateDraftAction$5;->e:Lcom/vega/adeditor/maker/model/AdMakerAttachmentInfo;

    iput-object p2, p0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel$updateDraftAction$5;->f:Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel$updateDraftAction$5;->e:Lcom/vega/adeditor/maker/model/AdMakerAttachmentInfo;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel$updateDraftAction$5;->f:Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    iget-object v0, v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
