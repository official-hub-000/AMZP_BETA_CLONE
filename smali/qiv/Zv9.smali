.class public final Lqiv/Zv9;
.super Lqiv/Enc;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqiv/Zv9$xfY;,
        Lqiv/Zv9$A;
    }
.end annotation


# instance fields
.field private H:Lqiv/Zv9$A;

.field private final X:I

.field private ojl:I

.field private q:Z

.field private final uKP:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lqiv/Enc;-><init>(Landroidx/constraintlayout/core/parser/h;)V

    iget v0, p0, Lqiv/Zv9;->X:I

    iput v0, p0, Lqiv/Zv9;->ojl:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lqiv/Zv9;->uKP:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final X(Landroidx/compose/ui/h;Lqiv/c;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/h;
    .locals 3

    iget-boolean v0, p0, Lqiv/Zv9;->q:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p2}, Lqiv/Enc;->j(Lqiv/uZ5;)Landroidx/constraintlayout/core/parser/h;

    move-result-object v0

    new-instance v1, Lqiv/cY;

    invoke-virtual {p2}, Lqiv/c;->j()Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Lqiv/cY;-><init>(Ljava/lang/Object;Landroidx/constraintlayout/core/parser/h;)V

    invoke-interface {p3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    new-instance v0, Lqiv/Zv9$xfY;

    invoke-direct {v0, p2, p3}, Lqiv/Zv9$xfY;-><init>(Lqiv/c;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p1, v0}, Landroidx/compose/ui/h;->q(Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object p1

    return-object p1
.end method

.method public final ojl()Lqiv/c;
    .locals 3

    iget-object v0, p0, Lqiv/Zv9;->uKP:Ljava/util/ArrayList;

    iget v1, p0, Lqiv/Zv9;->ojl:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lqiv/Zv9;->ojl:I

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqiv/c;

    if-nez v0, :cond_0

    new-instance v0, Lqiv/c;

    iget v1, p0, Lqiv/Zv9;->ojl:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v0, v1}, Lqiv/c;-><init>(Ljava/lang/Object;)V

    iget-object v1, p0, Lqiv/Zv9;->uKP:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object v0
.end method

.method public q()V
    .locals 1

    invoke-super {p0}, Lqiv/Enc;->q()V

    iget v0, p0, Lqiv/Zv9;->X:I

    iput v0, p0, Lqiv/Zv9;->ojl:I

    return-void
.end method

.method public final uKP()Lqiv/Zv9$A;
    .locals 1

    iget-object v0, p0, Lqiv/Zv9;->H:Lqiv/Zv9$A;

    if-nez v0, :cond_0

    new-instance v0, Lqiv/Zv9$A;

    invoke-direct {v0, p0}, Lqiv/Zv9$A;-><init>(Lqiv/Zv9;)V

    iput-object v0, p0, Lqiv/Zv9;->H:Lqiv/Zv9$A;

    :cond_0
    return-object v0
.end method
