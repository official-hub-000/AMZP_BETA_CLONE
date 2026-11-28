.class public abstract Lcom/vega/gallery/ui/AiTrendsTemplateSelectMediaAdapter$CommonItemViewHolder;
.super Lcom/vega/gallery/ui/AiTrendsTemplateSelectMediaAdapter$BaseItemViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/gallery/ui/AiTrendsTemplateSelectMediaAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "CommonItemViewHolder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/vega/gallery/GalleryData;",
        ">",
        "Lcom/vega/gallery/ui/AiTrendsTemplateSelectMediaAdapter$BaseItemViewHolder;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/gallery/ui/AiTrendsTemplateSelectMediaAdapter$BaseItemViewHolder;-><init>(Landroid/view/View;)V

    return-void
.end method
