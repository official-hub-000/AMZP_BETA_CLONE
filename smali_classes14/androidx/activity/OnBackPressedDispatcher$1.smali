.class public final Landroidx/activity/OnBackPressedDispatcher$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/activity/BackEventCompat;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroidx/activity/OnBackPressedDispatcher;


# direct methods
.method public constructor <init>(Landroidx/activity/OnBackPressedDispatcher;)V
    .locals 1

    iput-object p1, p0, Landroidx/activity/OnBackPressedDispatcher$1;->e:Landroidx/activity/OnBackPressedDispatcher;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Landroidx/activity/BackEventCompat;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Landroidx/activity/OnBackPressedDispatcher$1;->e:Landroidx/activity/OnBackPressedDispatcher;

    iget-object v1, v3, Landroidx/activity/OnBackPressedDispatcher;->c:LX/2WU;

    invoke-virtual {v1}, LX/2UI;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroidx/activity/OnBackPressedCallback;

    iget-boolean v0, v0, Landroidx/activity/OnBackPressedCallback;->a:Z

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, Landroidx/activity/OnBackPressedCallback;

    iput-object v1, v3, Landroidx/activity/OnBackPressedDispatcher;->d:Landroidx/activity/OnBackPressedCallback;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1}, Landroidx/activity/OnBackPressedCallback;->d(Landroidx/activity/BackEventCompat;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method
