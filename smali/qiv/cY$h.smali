.class public final Lqiv/cY$h;
.super Lkotlin/properties/ObservableProperty;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqiv/cY;-><init>(Ljava/lang/Object;Landroidx/constraintlayout/core/parser/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic hUw:Lqiv/cY;


# direct methods
.method constructor <init>(Lqiv/cY;Lqiv/Ep;)V
    .locals 0

    iput-object p1, p0, Lqiv/cY$h;->hUw:Lqiv/cY;

    invoke-direct {p0, p2}, Lkotlin/properties/ObservableProperty;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic afterChange(Lkotlin/reflect/KProperty;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lqiv/Ep;

    check-cast p3, Lqiv/Ep;

    invoke-virtual {p0, p1, p2, p3}, Lqiv/cY$h;->hUw(Lkotlin/reflect/KProperty;Lqiv/Ep;Lqiv/Ep;)V

    return-void
.end method

.method protected hUw(Lkotlin/reflect/KProperty;Lqiv/Ep;Lqiv/Ep;)V
    .locals 0

    iget-object p2, p0, Lqiv/cY$h;->hUw:Lqiv/cY;

    invoke-virtual {p2}, Lqiv/cY;->j()Landroidx/constraintlayout/core/parser/h;

    move-result-object p2

    invoke-interface {p1}, Lkotlin/reflect/KCallable;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3}, Lqiv/Ep;->j()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p1, p3}, Landroidx/constraintlayout/core/parser/xfY;->z(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
