.class final Lz2/A$V;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz2/A;->K(Lf/m;Landroidx/compose/ui/platform/b2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:Lz2/A;

.field final synthetic j:Landroidx/compose/ui/platform/b2;


# direct methods
.method constructor <init>(Landroidx/compose/ui/platform/b2;Lz2/A;)V
    .locals 0

    iput-object p1, p0, Lz2/A$V;->j:Landroidx/compose/ui/platform/b2;

    iput-object p2, p0, Lz2/A$V;->cD:Lz2/A;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(ILf/m;)V
    .locals 2

    iget-object v0, p0, Lz2/A$V;->j:Landroidx/compose/ui/platform/b2;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/b2;->hUw()Landroidx/collection/g;

    move-result-object v0

    invoke-virtual {p2}, Lf/m;->pM1()I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/collection/MY;->hUw(I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lz2/A$V;->cD:Lz2/A;

    invoke-static {v0, p1, p2}, Lz2/A;->cD(Lz2/A;ILf/m;)V

    iget-object p1, p0, Lz2/A$V;->cD:Lz2/A;

    invoke-static {p1}, Lz2/A;->j(Lz2/A;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lf/m;

    invoke-virtual {p0, p1, p2}, Lz2/A$V;->hUw(ILf/m;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
