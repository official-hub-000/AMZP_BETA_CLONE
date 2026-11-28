.class public final Lcom/vega/adeditor/maker/view/AdMakerToneSelectView$2;
.super Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView$2;->a:Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;

    invoke-direct {p0}, Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;-><init>()V

    return-void
.end method


# virtual methods
.method public final getSpanSize(I)I
    .locals 2

    iget-object v0, p0, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView$2;->a:Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;

    iget-object v0, v0, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;->p:Lcom/vega/adeditor/maker/view/AdMakerToneSelectNewAdapter;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemViewType(I)I

    move-result v1

    const/16 v0, 0x752f

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView$2;->a:Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;

    iget-object v0, v0, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanCount()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method
