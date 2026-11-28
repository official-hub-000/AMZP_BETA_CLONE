.class public final Lcom/vega/adeditor/view/AdMakerColorSelectAdapter$onColorItemSelectedListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/OnColorItemSelectedListener;


# instance fields
.field public final synthetic a:Lcom/vega/adeditor/view/AdMakerColorSelectAdapter;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/view/AdMakerColorSelectAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/adeditor/view/AdMakerColorSelectAdapter$onColorItemSelectedListener$1;->a:Lcom/vega/adeditor/view/AdMakerColorSelectAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-gez p2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/adeditor/view/AdMakerColorSelectAdapter$onColorItemSelectedListener$1;->a:Lcom/vega/adeditor/view/AdMakerColorSelectAdapter;

    invoke-virtual {v0, p2}, Lcom/vega/adeditor/view/AdMakerColorSelectAdapter;->W(I)Lcom/vega/ui/ColorItem;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/adeditor/view/AdMakerColorSelectAdapter$onColorItemSelectedListener$1;->a:Lcom/vega/adeditor/view/AdMakerColorSelectAdapter;

    iget-object v0, v0, Lcom/vega/adeditor/view/AdMakerColorSelectAdapter;->o:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v3, p0, Lcom/vega/adeditor/view/AdMakerColorSelectAdapter$onColorItemSelectedListener$1;->a:Lcom/vega/adeditor/view/AdMakerColorSelectAdapter;

    iget v1, v4, Lcom/vega/ui/ColorItem;->a:I

    const v2, -0x7fffffff

    if-ne v1, v2, :cond_4

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v3, Lcom/vega/adeditor/view/AdMakerColorSelectAdapter;->C:Z

    const/high16 v0, -0x80000000

    if-ne v1, v0, :cond_3

    const/4 v0, 0x0

    iput-object v0, v3, Lcom/vega/adeditor/view/AdMakerColorSelectAdapter;->A:Lcom/vega/ui/ColorItem;

    const/4 v0, -0x1

    iput v0, v3, Lcom/vega/adeditor/view/AdMakerColorSelectAdapter;->z:I

    :cond_2
    :goto_1
    return-void

    :cond_3
    iget-object v1, v4, Lcom/vega/ui/ColorItem;->d:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3, p2}, Lcom/vega/adeditor/view/AdMakerColorSelectAdapter;->W(I)Lcom/vega/ui/ColorItem;

    move-result-object v0

    iget v0, v0, Lcom/vega/ui/ColorItem;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, v4, Lcom/vega/ui/ColorItem;->a:I

    if-eq v1, v2, :cond_2

    const v0, -0x7ffffffe

    if-eq v1, v0, :cond_2

    iget-object v0, p0, Lcom/vega/adeditor/view/AdMakerColorSelectAdapter$onColorItemSelectedListener$1;->a:Lcom/vega/adeditor/view/AdMakerColorSelectAdapter;

    invoke-virtual {v0, v4, p2}, Lcom/vega/adeditor/view/AdMakerColorSelectAdapter;->a0(Lcom/vega/ui/ColorItem;I)V

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method
