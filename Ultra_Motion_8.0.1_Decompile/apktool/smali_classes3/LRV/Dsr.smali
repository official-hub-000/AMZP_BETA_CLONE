.class public final synthetic LLRV/Dsr;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic J2:Z

.field public final synthetic O:I

.field public final synthetic n:LUX1/j;

.field public final synthetic t:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(LUX1/j;Ljava/util/List;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LLRV/Dsr;->n:LUX1/j;

    iput-object p2, p0, LLRV/Dsr;->t:Ljava/util/List;

    iput p3, p0, LLRV/Dsr;->O:I

    iput-boolean p4, p0, LLRV/Dsr;->J2:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LLRV/Dsr;->n:LUX1/j;

    iget-object v1, p0, LLRV/Dsr;->t:Ljava/util/List;

    iget v2, p0, LLRV/Dsr;->O:I

    iget-boolean v3, p0, LLRV/Dsr;->J2:Z

    check-cast p1, Landroidx/lifecycle/viewmodel/CreationExtras;

    invoke-static {v0, v1, v2, v3, p1}, LLRV/fuX$w6;->n(LUX1/j;Ljava/util/List;IZLandroidx/lifecycle/viewmodel/CreationExtras;)LLRV/fuX;

    move-result-object p1

    return-object p1
.end method
