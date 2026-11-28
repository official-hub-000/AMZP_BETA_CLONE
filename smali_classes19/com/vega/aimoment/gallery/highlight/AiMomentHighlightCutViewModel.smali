.class public final Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutViewModel;
.super Lcom/vega/infrastructure/vm/DisposableViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutViewModel$Companion;
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutViewModel$Companion;

.field public static final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/aimoment/gallery/highlight/HightlightData;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public c:I

.field public d:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutViewModel$Companion;-><init>()V

    sput-object v0, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutViewModel;->e:Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutViewModel$Companion;

    const-string v0, "AiMomentHighlightCutViewModel"

    invoke-static {v0}, Lcom/vega/aimoment/util/AiMomentExKt;->a(Ljava/lang/String;)Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutViewModel;->f:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutViewModel;->d:I

    return-void
.end method


# virtual methods
.method public final m6()Lcom/vega/aimoment/gallery/highlight/HightlightData;
    .locals 1

    iget v0, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutViewModel;->c:I

    invoke-virtual {p0, v0}, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutViewModel;->n6(I)Lcom/vega/aimoment/gallery/highlight/HightlightData;

    move-result-object v0

    return-object v0
.end method

.method public final n6(I)Lcom/vega/aimoment/gallery/highlight/HightlightData;
    .locals 3

    iget v2, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutViewModel;->c:I

    if-ltz v2, :cond_0

    sget-object v1, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutViewModel;->f:Ljava/util/List;

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aimoment/gallery/highlight/HightlightData;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final o6(Lcom/vega/aimoment/gallery/highlight/HightlightData;)Z
    .locals 2

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutViewModel;->m6()Lcom/vega/aimoment/gallery/highlight/HightlightData;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/aimoment/gallery/highlight/HightlightData;->getPath()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {p1}, Lcom/vega/aimoment/gallery/highlight/HightlightData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
