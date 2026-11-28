.class public final Lcom/vege/genai/main/history/GenAiHistoryFeedFragment$historyAdapter$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vege/genai/main/history/GenAiHistoryFeedFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vege/genai/main/history/GenAiHistoryFeedFragment;


# direct methods
.method public constructor <init>(Lcom/vege/genai/main/history/GenAiHistoryFeedFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vege/genai/main/history/GenAiHistoryFeedFragment$historyAdapter$2;->e:Lcom/vege/genai/main/history/GenAiHistoryFeedFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter;

    iget-object v0, p0, Lcom/vege/genai/main/history/GenAiHistoryFeedFragment$historyAdapter$2;->e:Lcom/vege/genai/main/history/GenAiHistoryFeedFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v1}, Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    return-object v2
.end method
