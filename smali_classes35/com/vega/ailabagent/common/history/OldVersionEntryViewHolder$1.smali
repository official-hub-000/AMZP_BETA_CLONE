.class public final Lcom/vega/ailabagent/common/history/OldVersionEntryViewHolder$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailabagent/common/history/OldVersionEntryViewHolder;-><init>(Lcom/vega/ailabagent/databinding/VideoAgentHistoryItemOldVersionBinding;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/FrameLayout;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ailabagent/common/history/OldVersionEntryViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/common/history/OldVersionEntryViewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ailabagent/common/history/OldVersionEntryViewHolder$1;->e:Lcom/vega/ailabagent/common/history/OldVersionEntryViewHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroid/view/View;

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ailabagent/common/history/OldVersionEntryViewHolder$1;->e:Lcom/vega/ailabagent/common/history/OldVersionEntryViewHolder;

    iget-object v0, v0, Lcom/vega/ailabagent/common/history/OldVersionEntryViewHolder;->d:Lcom/vega/ailabagent/databinding/VideoAgentHistoryItemOldVersionBinding;

    iget-object v1, v0, Lcom/vega/ailabagent/databinding/VideoAgentHistoryItemOldVersionBinding;->b:Landroid/view/View;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    sget-object v1, Lcom/vega/ailabagent/common/history/OldVersionEntryViewHolder;->e:Lcom/vega/ailabagent/common/history/OldVersionEntryViewHolder$Companion;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ailabagent/common/history/OldVersionEntryViewHolder$Companion;->a(Landroid/content/Context;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
