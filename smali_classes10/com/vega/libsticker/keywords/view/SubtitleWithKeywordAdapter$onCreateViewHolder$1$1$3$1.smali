.class public final Lcom/vega/libsticker/keywords/view/SubtitleWithKeywordAdapter$onCreateViewHolder$1$1$3$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/keywords/view/SubtitleWithKeywordAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic e:Lcom/vega/libsticker/keywords/view/SubtitleWithKeywordAdapter;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/keywords/view/SubtitleWithKeywordAdapter;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libsticker/keywords/view/SubtitleWithKeywordAdapter;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libsticker/keywords/view/SubtitleWithKeywordAdapter$onCreateViewHolder$1$1$3$1;->e:Lcom/vega/libsticker/keywords/view/SubtitleWithKeywordAdapter;

    iput-object p2, p0, Lcom/vega/libsticker/keywords/view/SubtitleWithKeywordAdapter$onCreateViewHolder$1$1$3$1;->f:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/libsticker/keywords/view/SubtitleWithKeywordAdapter$onCreateViewHolder$1$1$3$1;->e:Lcom/vega/libsticker/keywords/view/SubtitleWithKeywordAdapter;

    const-string v0, "auto_detect"

    invoke-virtual {v1, v0}, Lcom/vega/libsticker/keywords/view/SubtitleWithKeywordAdapter;->X(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/libsticker/keywords/view/SubtitleWithKeywordAdapter$onCreateViewHolder$1$1$3$1;->f:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lcom/vega/libsticker/keywords/view/SubtitleWithKeywordAdapter$onCreateViewHolder$1$1$3$1$1;

    iget-object v0, p0, Lcom/vega/libsticker/keywords/view/SubtitleWithKeywordAdapter$onCreateViewHolder$1$1$3$1;->e:Lcom/vega/libsticker/keywords/view/SubtitleWithKeywordAdapter;

    invoke-direct {v1, v0}, Lcom/vega/libsticker/keywords/view/SubtitleWithKeywordAdapter$onCreateViewHolder$1$1$3$1$1;-><init>(Lcom/vega/libsticker/keywords/view/SubtitleWithKeywordAdapter;)V

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
