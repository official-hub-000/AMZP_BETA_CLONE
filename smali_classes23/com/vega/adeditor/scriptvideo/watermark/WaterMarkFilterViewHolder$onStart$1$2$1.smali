.class public final Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterViewHolder$onStart$1$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/ranges/LongRange;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterViewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterViewHolder$onStart$1$2$1;->e:Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterViewHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterViewHolder$onStart$1$2$1;->e:Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterViewHolder;

    iget-object v2, v0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterViewHolder;->e:Lcom/vega/edit/base/widget/clipedittext/ClipEditText;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextStyleType;->a:Lcom/vega/edit/base/widget/clipedittext/ClipEditTextStyleType;

    sget-object v3, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkStyleOptionsKt;->a:Lcom/vega/edit/base/widget/clipedittext/ClipEditTextStyleOptions;

    invoke-virtual {v2, v1, v0, v3}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->m(Ljava/util/List;Lcom/vega/edit/base/widget/clipedittext/ClipEditTextStyleType;Lcom/vega/edit/base/widget/clipedittext/ClipEditTextStyleOptions;)V

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterViewHolder$onStart$1$2$1;->e:Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterViewHolder;

    iget-object v2, v0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterViewHolder;->e:Lcom/vega/edit/base/widget/clipedittext/ClipEditText;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextStyleType;->c:Lcom/vega/edit/base/widget/clipedittext/ClipEditTextStyleType;

    invoke-virtual {v2, v1, v0, v3}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->m(Ljava/util/List;Lcom/vega/edit/base/widget/clipedittext/ClipEditTextStyleType;Lcom/vega/edit/base/widget/clipedittext/ClipEditTextStyleOptions;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
