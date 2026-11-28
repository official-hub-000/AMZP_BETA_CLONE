.class public final Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment$initView$14;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment;->initView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$SelectSegmentEvent;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment$initView$14;->e:Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$SelectSegmentEvent;

    iget-object v0, p1, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$SelectSegmentEvent;->b:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment$initView$14;->e:Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment;->d:Lcom/vega/adeditor/scriptvideo/edit/BaseEditorConsumer;

    if-nez v0, :cond_0

    const-string v0, "editorConsumer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/edit/BaseEditorConsumer;->p()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
