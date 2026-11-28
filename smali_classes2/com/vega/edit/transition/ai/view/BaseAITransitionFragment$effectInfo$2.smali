.class public final Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment$effectInfo$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/edit/transition/ai/AITransitionEffectInfo;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment$effectInfo$2;->e:Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment$effectInfo$2;->e:Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;

    invoke-virtual {v0}, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;->s4()Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->F6()Lcom/vega/edit/transition/ai/AITransitionHandler;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/edit/transition/ai/utils/AITransitionEffectUtils;->a:Lcom/vega/edit/transition/ai/utils/AITransitionEffectUtils;

    iget-object v0, v0, Lcom/vega/edit/transition/ai/AITransitionHandler;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/edit/transition/ai/utils/AITransitionEffectUtils;->f:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/edit/transition/ai/utils/AITransitionEffectUtils;->b:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v2, v3, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {v7}, Lcom/vega/core/utils/FileExKt;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Lcom/vega/edit/transition/ai/utils/AITransitionEffectUtils;->a()Ljava/lang/String;

    invoke-virtual {v3}, Lcom/vega/edit/transition/ai/utils/AITransitionEffectUtils;->b()I

    new-instance v4, Lcom/vega/edit/transition/ai/AITransitionEffectInfo;

    const/4 v5, 0x0

    invoke-virtual {v3}, Lcom/vega/edit/transition/ai/utils/AITransitionEffectUtils;->a()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, Lcom/vega/edit/transition/ai/utils/AITransitionEffectUtils;->b()I

    move-result v8

    const/4 v11, 0x1

    move-object v12, v5

    invoke-direct/range {v4 .. v12}, Lcom/vega/edit/transition/ai/AITransitionEffectInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_0
    return-object v4

    :cond_0
    new-instance v4, Lcom/vega/edit/transition/ai/AITransitionEffectInfo;

    const/4 v5, 0x0

    const-string v6, "7527152792973135121"

    sget-object v0, Lcom/vega/edit/transition/ai/utils/AITransitionEffectUtils;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_1

    const-string v7, ""

    :cond_1
    const/4 v8, 0x1

    move v11, v8

    move-object v12, v5

    invoke-direct/range {v4 .. v12}, Lcom/vega/edit/transition/ai/AITransitionEffectInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0
.end method
