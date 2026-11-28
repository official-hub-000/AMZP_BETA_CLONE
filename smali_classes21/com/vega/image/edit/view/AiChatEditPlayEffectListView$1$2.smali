.class public final Lcom/vega/image/edit/view/AiChatEditPlayEffectListView$1$2;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/view/AiChatEditPlayEffectListView;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/image/edit/aichat/EnterScene;Lkotlin/jvm/functions/Function5;Ljava/util/Set;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/vega/image/edit/view/AiChatEditPlayEffectListView;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/view/AiChatEditPlayEffectListView;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/image/edit/view/AiChatEditPlayEffectListView$1$2;->b:Lcom/vega/image/edit/view/AiChatEditPlayEffectListView;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/view/AiChatEditPlayEffectListView$1$2;->b:Lcom/vega/image/edit/view/AiChatEditPlayEffectListView;

    invoke-virtual {v0}, Lcom/vega/image/edit/view/AiChatEditPlayEffectListView;->getExposeUtil()Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;->a(F)Z

    return-void
.end method
