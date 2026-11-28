.class public final Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionResult;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionStatus;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/aicreator/task/model/suggestion/AiMomentSuggestionCategoryList;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/Integer;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionStatus;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    and-int/lit8 v0, p9, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_1

    move-object p3, v1

    :cond_1
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_2

    move-object p4, v1

    :cond_2
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_3

    move-object p5, v1

    :cond_3
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_4

    move-object p6, v1

    :cond_4
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_5

    move-object p7, v1

    :cond_5
    and-int/lit16 v0, p9, 0x80

    if-eqz v0, :cond_6

    move-object p8, v1

    :cond_6
    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionResult;->a:Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionStatus;

    iput-object p2, p0, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionResult;->b:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionResult;->c:Ljava/util/List;

    iput-object p4, p0, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionResult;->d:Ljava/util/List;

    iput-object p5, p0, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionResult;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionResult;->f:Ljava/lang/Integer;

    iput-object p7, p0, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionResult;->g:Ljava/lang/String;

    iput-object p8, p0, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionResult;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/aicreator/task/model/suggestion/AiMomentSuggestionCategoryList;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionResult;->c:Ljava/util/List;

    return-object v0
.end method

.method public final b()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionResult;->f:Ljava/lang/Integer;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionResult;->h:Ljava/lang/String;

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionResult;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final e()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionResult;->d:Ljava/util/List;

    return-object v0
.end method

.method public final f()Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionStatus;
    .locals 1

    iget-object v0, p0, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionResult;->a:Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionStatus;

    return-object v0
.end method

.method public final g()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionResult;->b:Ljava/util/List;

    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionResult;->g:Ljava/lang/String;

    return-object v0
.end method
