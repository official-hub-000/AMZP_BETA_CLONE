.class public final Lcom/bendingspoons/injet/ui/InjetClearBackgroundPresenterActivity;
.super Lcom/bendingspoons/injet/ui/InjetPresenterActivity;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bendingspoons/injet/ui/InjetClearBackgroundPresenterActivity$j;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0001\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0012\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0014\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/bendingspoons/injet/ui/InjetClearBackgroundPresenterActivity;",
        "Lcom/bendingspoons/injet/ui/InjetPresenterActivity;",
        "<init>",
        "()V",
        "onCreate",
        "",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "injet_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bendingspoons/injet/ui/InjetPresenterActivity;-><init>()V

    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2

    sget-object v0, Lcom/bendingspoons/injet/ui/InjetPresenterActivity;->t:Lcom/bendingspoons/injet/ui/InjetPresenterActivity$j;

    invoke-virtual {v0}, Lcom/bendingspoons/injet/ui/InjetPresenterActivity$j;->nr()LkP/I28;

    move-result-object v0

    sget-object v1, Lcom/bendingspoons/injet/ui/InjetClearBackgroundPresenterActivity$j;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    sget v0, LkP/fuX;->nr:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->setTheme(I)V

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    sget v0, LkP/fuX;->t:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->setTheme(I)V

    :cond_2
    :goto_0
    invoke-super {p0, p1}, Lcom/bendingspoons/injet/ui/InjetPresenterActivity;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method
