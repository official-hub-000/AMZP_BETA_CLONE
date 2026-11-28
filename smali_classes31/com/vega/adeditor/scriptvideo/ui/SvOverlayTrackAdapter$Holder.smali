.class public final Lcom/vega/adeditor/scriptvideo/ui/SvOverlayTrackAdapter$Holder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/adeditor/scriptvideo/ui/SvOverlayTrackAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Holder"
.end annotation


# instance fields
.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    new-instance v0, Lcom/vega/adeditor/scriptvideo/ui/SvOverlayTrackAdapter$Holder$ivCover$2;

    invoke-direct {v0, p1}, Lcom/vega/adeditor/scriptvideo/ui/SvOverlayTrackAdapter$Holder$ivCover$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lcom/vega/core/utils/LazyExtKt;->a(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/ui/SvOverlayTrackAdapter$Holder;->d:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/scriptvideo/ui/SvOverlayTrackAdapter$Holder$tvDuration$2;

    invoke-direct {v0, p1}, Lcom/vega/adeditor/scriptvideo/ui/SvOverlayTrackAdapter$Holder$tvDuration$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lcom/vega/core/utils/LazyExtKt;->a(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/ui/SvOverlayTrackAdapter$Holder;->e:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/scriptvideo/ui/SvOverlayTrackAdapter$Holder$blackNotify$2;

    invoke-direct {v0, p1}, Lcom/vega/adeditor/scriptvideo/ui/SvOverlayTrackAdapter$Holder$blackNotify$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lcom/vega/core/utils/LazyExtKt;->a(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/ui/SvOverlayTrackAdapter$Holder;->f:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final f0()Landroid/widget/ImageView;
    .locals 2

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/ui/SvOverlayTrackAdapter$Holder;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/ImageView;

    return-object v1
.end method
