.class public final Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment$initObserver$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment$initObserver$5;->e:Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment$initObserver$5;->e:Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment;

    iget-object v1, v0, Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment;->d:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment$initObserver$5;->e:Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment;->Y3(Z)V

    iget-object v1, p0, Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment$initObserver$5;->e:Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, v1, Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment;->d:Ljava/lang/Boolean;

    goto :goto_0
.end method
