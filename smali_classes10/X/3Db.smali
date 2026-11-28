.class public final synthetic LX/3Db;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Db;->a:Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;

    iput p2, p0, LX/3Db;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/3Db;->a:Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;

    iget v1, p0, LX/3Db;->b:I

    iget-object v0, v2, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->A:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    const-string v0, "subtitleList"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v2, v0, v1}, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->t0(Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void
.end method
