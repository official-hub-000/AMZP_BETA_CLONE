.class final Lqiv/cY$xfY;
.super Lkotlin/properties/ObservableProperty;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqiv/cY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "xfY"
.end annotation


# instance fields
.field final synthetic hUw:Lqiv/cY;


# direct methods
.method public constructor <init>(Lqiv/cY;Lqiv/q;)V
    .locals 0

    iput-object p1, p0, Lqiv/cY$xfY;->hUw:Lqiv/cY;

    invoke-direct {p0, p2}, Lkotlin/properties/ObservableProperty;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic afterChange(Lkotlin/reflect/KProperty;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lqiv/q;

    check-cast p3, Lqiv/q;

    invoke-virtual {p0, p1, p2, p3}, Lqiv/cY$xfY;->hUw(Lkotlin/reflect/KProperty;Lqiv/q;Lqiv/q;)V

    return-void
.end method

.method protected hUw(Lkotlin/reflect/KProperty;Lqiv/q;Lqiv/q;)V
    .locals 1

    iget-object p2, p0, Lqiv/cY$xfY;->hUw:Lqiv/cY;

    invoke-virtual {p2}, Lqiv/cY;->j()Landroidx/constraintlayout/core/parser/h;

    move-result-object p2

    invoke-interface {p1}, Lkotlin/reflect/KCallable;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type androidx.constraintlayout.compose.DimensionDescription"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Lqiv/Ki;

    invoke-virtual {p3}, Lqiv/Ki;->hUw()Landroidx/constraintlayout/core/parser/A;

    move-result-object p3

    invoke-virtual {p2, p1, p3}, Landroidx/constraintlayout/core/parser/xfY;->X9x(Ljava/lang/String;Landroidx/constraintlayout/core/parser/A;)V

    return-void
.end method
