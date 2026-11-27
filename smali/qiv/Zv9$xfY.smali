.class final Lqiv/Zv9$xfY;
.super Landroidx/compose/ui/platform/CgS;

# interfaces
.implements LnH/N5W;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqiv/Zv9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "xfY"
.end annotation


# instance fields
.field private final cD:Lqiv/c;

.field private final x:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lqiv/c;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    invoke-static {}, Landroidx/compose/ui/platform/etR;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lqiv/Zv9$xfY$xfY;

    invoke-direct {v0, p1, p2}, Lqiv/Zv9$xfY$xfY;-><init>(Lqiv/c;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Landroidx/compose/ui/platform/etR;->hUw()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    :goto_0
    invoke-direct {p0, v0}, Landroidx/compose/ui/platform/CgS;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object p1, p0, Lqiv/Zv9$xfY;->cD:Lqiv/c;

    iput-object p2, p0, Lqiv/Zv9$xfY;->x:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    iget-object v0, p0, Lqiv/Zv9$xfY;->x:Lkotlin/jvm/functions/Function1;

    instance-of v1, p1, Lqiv/Zv9$xfY;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lqiv/Zv9$xfY;

    goto :goto_0

    :cond_0
    move-object p1, v2

    :goto_0
    if-eqz p1, :cond_1

    iget-object v2, p1, Lqiv/Zv9$xfY;->x:Lkotlin/jvm/functions/Function1;

    :cond_1
    if-ne v0, v2, :cond_2

    const/4 p1, 0x1

    return p1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lqiv/Zv9$xfY;->x:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public ojl(LUaz/h;Ljava/lang/Object;)Lqiv/D;
    .locals 1

    new-instance p1, Lqiv/D;

    iget-object p2, p0, Lqiv/Zv9$xfY;->cD:Lqiv/c;

    iget-object v0, p0, Lqiv/Zv9$xfY;->x:Lkotlin/jvm/functions/Function1;

    invoke-direct {p1, p2, v0}, Lqiv/D;-><init>(Lqiv/c;Lkotlin/jvm/functions/Function1;)V

    return-object p1
.end method

.method public bridge synthetic pM1(LUaz/h;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lqiv/Zv9$xfY;->ojl(LUaz/h;Ljava/lang/Object;)Lqiv/D;

    move-result-object p1

    return-object p1
.end method
