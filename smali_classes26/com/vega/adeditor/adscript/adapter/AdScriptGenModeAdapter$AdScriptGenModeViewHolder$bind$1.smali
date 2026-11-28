.class public final Lcom/vega/adeditor/adscript/adapter/AdScriptGenModeAdapter$AdScriptGenModeViewHolder$bind$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/adscript/adapter/AdScriptGenModeAdapter$AdScriptGenModeViewHolder;

.field public final synthetic f:Lcom/vega/adeditor/adscript/data/AdScriptGenMode;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/adeditor/adscript/data/AdScriptGenMode;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lcom/vega/adeditor/adscript/adapter/AdScriptGenModeAdapter;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/adscript/adapter/AdScriptGenModeAdapter$AdScriptGenModeViewHolder;Lcom/vega/adeditor/adscript/data/AdScriptGenMode;Lkotlin/jvm/functions/Function1;Lcom/vega/adeditor/adscript/adapter/AdScriptGenModeAdapter;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/adscript/adapter/AdScriptGenModeAdapter$AdScriptGenModeViewHolder;",
            "Lcom/vega/adeditor/adscript/data/AdScriptGenMode;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/adeditor/adscript/data/AdScriptGenMode;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/adeditor/adscript/adapter/AdScriptGenModeAdapter;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/adscript/adapter/AdScriptGenModeAdapter$AdScriptGenModeViewHolder$bind$1;->e:Lcom/vega/adeditor/adscript/adapter/AdScriptGenModeAdapter$AdScriptGenModeViewHolder;

    iput-object p2, p0, Lcom/vega/adeditor/adscript/adapter/AdScriptGenModeAdapter$AdScriptGenModeViewHolder$bind$1;->f:Lcom/vega/adeditor/adscript/data/AdScriptGenMode;

    iput-object p3, p0, Lcom/vega/adeditor/adscript/adapter/AdScriptGenModeAdapter$AdScriptGenModeViewHolder$bind$1;->g:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/vega/adeditor/adscript/adapter/AdScriptGenModeAdapter$AdScriptGenModeViewHolder$bind$1;->h:Lcom/vega/adeditor/adscript/adapter/AdScriptGenModeAdapter;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/adscript/adapter/AdScriptGenModeAdapter$AdScriptGenModeViewHolder$bind$1;->e:Lcom/vega/adeditor/adscript/adapter/AdScriptGenModeAdapter$AdScriptGenModeViewHolder;

    iget-object v0, v0, Lcom/vega/adeditor/adscript/adapter/AdScriptGenModeAdapter$AdScriptGenModeViewHolder;->d:Landroid/view/View;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    sget-object v4, Lcom/vega/adeditor/adscript/utils/AdScriptSelectPanelController;->a:Lcom/vega/adeditor/adscript/utils/AdScriptSelectPanelController;

    iget-object v0, p0, Lcom/vega/adeditor/adscript/adapter/AdScriptGenModeAdapter$AdScriptGenModeViewHolder$bind$1;->f:Lcom/vega/adeditor/adscript/data/AdScriptGenMode;

    iget v3, v0, Lcom/vega/adeditor/adscript/data/AdScriptGenMode;->a:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/adeditor/adscript/utils/AdScriptSelectPanelController;->g:Lkotlin/properties/ReadWriteProperty;

    sget-object v0, Lcom/vega/adeditor/adscript/utils/AdScriptSelectPanelController;->b:[Lkotlin/reflect/KProperty;

    aget-object v1, v0, v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v4, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/adeditor/adscript/adapter/AdScriptGenModeAdapter$AdScriptGenModeViewHolder$bind$1;->g:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/vega/adeditor/adscript/adapter/AdScriptGenModeAdapter$AdScriptGenModeViewHolder$bind$1;->f:Lcom/vega/adeditor/adscript/data/AdScriptGenMode;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/adeditor/adscript/adapter/AdScriptGenModeAdapter$AdScriptGenModeViewHolder$bind$1;->h:Lcom/vega/adeditor/adscript/adapter/AdScriptGenModeAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
