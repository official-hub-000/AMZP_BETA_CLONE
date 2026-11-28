.class public final Lcom/vega/adeditor/scriptvideo/sound/SvSoundsPanel$SvSoundPanelViewOwner$initView$4$1;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/scriptvideo/sound/SvSoundsPanel$SvSoundPanelViewOwner;->U()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/vega/adeditor/scriptvideo/sound/SvSoundsPanel$SvSoundPanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scriptvideo/sound/SvSoundsPanel$SvSoundPanelViewOwner;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/sound/SvSoundsPanel$SvSoundPanelViewOwner$initView$4$1;->b:Lcom/vega/adeditor/scriptvideo/sound/SvSoundsPanel$SvSoundPanelViewOwner;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/sound/SvSoundsPanel$SvSoundPanelViewOwner$initView$4$1;->b:Lcom/vega/adeditor/scriptvideo/sound/SvSoundsPanel$SvSoundPanelViewOwner;

    nop

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/adeditor/scriptvideo/sound/SvSoundsPanel$SvSoundPanelViewOwner;->h0(Z)V

    return-void
.end method
