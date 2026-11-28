.class public final Lcom/vega/adeditor/scriptvideo/fragment/SvFullScreenFragment$initView$7;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/scriptvideo/fragment/SvFullScreenFragment;->initView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/viewmodel/PlayPositionState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/scriptvideo/fragment/SvFullScreenFragment;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scriptvideo/fragment/SvFullScreenFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvFullScreenFragment$initView$7;->e:Lcom/vega/adeditor/scriptvideo/fragment/SvFullScreenFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/edit/base/viewmodel/PlayPositionState;

    iget-boolean v0, p1, Lcom/vega/edit/base/viewmodel/PlayPositionState;->b:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvFullScreenFragment$initView$7;->e:Lcom/vega/adeditor/scriptvideo/fragment/SvFullScreenFragment;

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/fragment/SvFullScreenFragment;->c4()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
