.class public final Lcom/vega/main/tutorial/FunctionTutorialActivity$doListener$2;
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
.field public final synthetic e:Lcom/vega/main/tutorial/FunctionTutorialActivity;


# direct methods
.method public constructor <init>(Lcom/vega/main/tutorial/FunctionTutorialActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/tutorial/FunctionTutorialActivity$doListener$2;->e:Lcom/vega/main/tutorial/FunctionTutorialActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Integer;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_0

    iget-object v0, p0, Lcom/vega/main/tutorial/FunctionTutorialActivity$doListener$2;->e:Lcom/vega/main/tutorial/FunctionTutorialActivity;

    invoke-virtual {v0}, Lcom/vega/main/tutorial/FunctionTutorialActivity;->u1()Lcom/vega/main/tutorial/viewmodel/FunctionTutorialViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/main/tutorial/viewmodel/FunctionTutorialViewModel;->c:Z

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v2, p0, Lcom/vega/main/tutorial/FunctionTutorialActivity$doListener$2;->e:Lcom/vega/main/tutorial/FunctionTutorialActivity;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/vega/main/tutorial/FunctionTutorialActivity;->v1(IZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/main/tutorial/FunctionTutorialActivity$doListener$2;->e:Lcom/vega/main/tutorial/FunctionTutorialActivity;

    invoke-virtual {v0}, Lcom/vega/main/tutorial/FunctionTutorialActivity;->u1()Lcom/vega/main/tutorial/viewmodel/FunctionTutorialViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/main/tutorial/FunctionTutorialActivity$doListener$2;->e:Lcom/vega/main/tutorial/FunctionTutorialActivity;

    iget-object v0, v0, Lcom/vega/main/tutorial/FunctionTutorialActivity;->w:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/main/tutorial/viewmodel/FunctionTutorialViewModel;->o6(Ljava/lang/String;)V

    goto :goto_0
.end method
