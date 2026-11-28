.class public final Lcom/vega/adeditor/part/AdPartPromptActivity$initView$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/part/AdPartPromptActivity;->p1(Landroid/view/ViewGroup;)V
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
.field public final synthetic e:Lcom/vega/adeditor/part/AdPartPromptActivity;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/part/AdPartPromptActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/part/AdPartPromptActivity$initView$2;->e:Lcom/vega/adeditor/part/AdPartPromptActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/adeditor/part/AdPartPromptActivity$initView$2;->e:Lcom/vega/adeditor/part/AdPartPromptActivity;

    invoke-virtual {v0}, Lcom/vega/adeditor/part/AdPartPromptActivity;->u1()Lcom/vega/adeditor/generator/VideoGeneratorViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/adeditor/part/AdPartPromptActivity$initView$2;->e:Lcom/vega/adeditor/part/AdPartPromptActivity;

    invoke-virtual {v0}, Lcom/vega/adeditor/part/AdPartPromptActivity;->u1()Lcom/vega/adeditor/generator/VideoGeneratorViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->p6()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
