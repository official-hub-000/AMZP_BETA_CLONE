.class public abstract Lcom/vega/ui/stateui/StateUiBuilder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ui/stateui/StateUiBuilder$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/vega/ui/stateui/StateUiLayout$State;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/ui/stateui/StateUiLayout;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ui/stateui/StateUiBuilder$Companion;

    invoke-direct {v0}, Lcom/vega/ui/stateui/StateUiBuilder$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/ui/stateui/StateUiLayout;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/ui/stateui/StateUiBuilder;->a:Lcom/vega/ui/stateui/StateUiLayout;

    invoke-virtual {p0}, Lcom/vega/ui/stateui/StateUiBuilder;->b()Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/vega/ui/stateui/StateUiLayout;->setState$libui_release(Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, Lcom/vega/ui/stateui/StateUiLayout;->setBuilder$libui_release(Lcom/vega/ui/stateui/StateUiBuilder;)V

    return-void
.end method

.method public static synthetic e(Lcom/vega/ui/stateui/StateUiBuilder;Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;JLandroid/animation/TimeInterpolator;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/ui/stateui/StateUiBuilder;->a:Lcom/vega/ui/stateui/StateUiLayout;

    invoke-virtual {v0}, Lcom/vega/ui/stateui/StateUiLayout;->getState()Ljava/lang/Object;

    move-result-object p1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/vega/ui/stateui/StateUiLayout$State;

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    const-wide/16 p2, 0x0

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/ui/stateui/StateUiBuilder;->a:Lcom/vega/ui/stateui/StateUiLayout;

    invoke-virtual {v0}, Lcom/vega/ui/stateui/StateUiLayout;->getInterceptor()Landroid/animation/TimeInterpolator;

    move-result-object p4

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    const/4 p5, 0x0

    :cond_3
    invoke-virtual/range {p0 .. p5}, Lcom/vega/ui/stateui/StateUiBuilder;->d(Lcom/vega/ui/stateui/StateUiLayout$State;JLandroid/animation/TimeInterpolator;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public abstract a(Lcom/vega/ui/stateui/StateUiLayout$State;)Ljava/util/ArrayList;
.end method

.method public abstract b()Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;
.end method

.method public final c()Lcom/vega/ui/stateui/StateUiLayout$State;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/ui/stateui/StateUiBuilder;->a:Lcom/vega/ui/stateui/StateUiLayout;

    invoke-virtual {v0}, Lcom/vega/ui/stateui/StateUiLayout;->getState()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/ui/stateui/StateUiLayout$State;

    return-object v1
.end method

.method public final d(Lcom/vega/ui/stateui/StateUiLayout$State;JLandroid/animation/TimeInterpolator;Lkotlin/jvm/functions/Function0;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;J",
            "Landroid/animation/TimeInterpolator;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/ui/stateui/StateUiBuilder;->a:Lcom/vega/ui/stateui/StateUiLayout;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v6

    iget-object v0, p0, Lcom/vega/ui/stateui/StateUiBuilder;->a:Lcom/vega/ui/stateui/StateUiLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v7

    move-wide v3, p2

    move-object v8, p5

    invoke-virtual/range {v1 .. v8}, Lcom/vega/ui/stateui/StateUiLayout;->a(Ljava/lang/Object;JLandroid/animation/TimeInterpolator;IILkotlin/jvm/functions/Function0;)V

    return-void
.end method
