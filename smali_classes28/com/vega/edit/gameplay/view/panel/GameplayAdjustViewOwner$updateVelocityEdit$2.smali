.class public final Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner$updateVelocityEdit$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/widget/ISegmentAdapter;


# instance fields
.field public final synthetic a:Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$VelocityEditState;


# direct methods
.method public constructor <init>(Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$VelocityEditState;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner$updateVelocityEdit$2;->a:Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$VelocityEditState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner$updateVelocityEdit$2;->a:Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$VelocityEditState;

    iget v1, v0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$VelocityEditState;->d:I

    const/4 v0, 0x2

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v3
.end method

.method public final g(I)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method
