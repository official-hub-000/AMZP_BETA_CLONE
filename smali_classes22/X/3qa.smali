.class public final synthetic LX/3qa;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3qa;->a:Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;

    iput p2, p0, LX/3qa;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/3qa;->a:Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;

    iget v2, p0, LX/3qa;->b:I

    iget-object v1, v0, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->B:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_0

    const-string v0, "subtitleList"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->l0(Landroidx/recyclerview/widget/RecyclerView;ZI)V

    return-void
.end method
