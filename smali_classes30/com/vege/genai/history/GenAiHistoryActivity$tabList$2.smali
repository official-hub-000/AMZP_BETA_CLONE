.class public final Lcom/vege/genai/history/GenAiHistoryActivity$tabList$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vege/genai/history/GenAiHistoryActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/List<",
        "+",
        "Lcom/vege/genai/history/data/HistoryTab;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vege/genai/history/GenAiHistoryActivity;


# direct methods
.method public constructor <init>(Lcom/vege/genai/history/GenAiHistoryActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vege/genai/history/GenAiHistoryActivity$tabList$2;->e:Lcom/vege/genai/history/GenAiHistoryActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/vege/genai/history/GenAiHistoryActivity$tabList$2;->e:Lcom/vege/genai/history/GenAiHistoryActivity;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Lcom/vege/genai/history/data/HistoryTab;

    const v1, 0x7f121fbe

    const-string v0, "all"

    invoke-direct {v2, v1, v0}, Lcom/vege/genai/history/data/HistoryTab;-><init>(ILjava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/vege/genai/history/data/HistoryTab;

    const v1, 0x7f121fbf

    const-string v0, "ai_effect"

    invoke-direct {v2, v1, v0}, Lcom/vege/genai/history/data/HistoryTab;-><init>(ILjava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/vege/genai/history/data/HistoryTab;

    const v1, 0x7f121fc0

    const-string v0, "generate_video"

    invoke-direct {v2, v1, v0}, Lcom/vege/genai/history/data/HistoryTab;-><init>(ILjava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v3
.end method
