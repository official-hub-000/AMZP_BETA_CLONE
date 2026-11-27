.class final LoD/A$xfY;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LoD/A;->j(Landroidx/lifecycle/VI;Ljava/lang/Object;LS1F/Enc;I)LS1F/eHL;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:Landroidx/lifecycle/soy;

.field final synthetic j:Landroidx/lifecycle/VI;

.field final synthetic x:LS1F/j;


# direct methods
.method constructor <init>(Landroidx/lifecycle/VI;Landroidx/lifecycle/soy;LS1F/j;)V
    .locals 0

    iput-object p1, p0, LoD/A$xfY;->j:Landroidx/lifecycle/VI;

    iput-object p2, p0, LoD/A$xfY;->cD:Landroidx/lifecycle/soy;

    iput-object p3, p0, LoD/A$xfY;->x:LS1F/j;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method private static final cD(LS1F/j;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, LS1F/j;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic hUw(LS1F/j;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, LoD/A$xfY;->cD(LS1F/j;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LS1F/KLa;

    invoke-virtual {p0, p1}, LoD/A$xfY;->j(LS1F/KLa;)LS1F/LxM;

    move-result-object p1

    return-object p1
.end method

.method public final j(LS1F/KLa;)LS1F/LxM;
    .locals 2

    iget-object p1, p0, LoD/A$xfY;->x:LS1F/j;

    new-instance v0, LoD/xfY;

    invoke-direct {v0, p1}, LoD/xfY;-><init>(LS1F/j;)V

    iget-object p1, p0, LoD/A$xfY;->j:Landroidx/lifecycle/VI;

    iget-object v1, p0, LoD/A$xfY;->cD:Landroidx/lifecycle/soy;

    invoke-virtual {p1, v1, v0}, Landroidx/lifecycle/VI;->ojl(Landroidx/lifecycle/soy;Landroidx/lifecycle/LxM;)V

    iget-object p1, p0, LoD/A$xfY;->j:Landroidx/lifecycle/VI;

    new-instance v1, LoD/A$xfY$xfY;

    invoke-direct {v1, p1, v0}, LoD/A$xfY$xfY;-><init>(Landroidx/lifecycle/VI;Landroidx/lifecycle/LxM;)V

    return-object v1
.end method
