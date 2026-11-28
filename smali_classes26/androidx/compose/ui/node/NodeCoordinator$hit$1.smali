.class public final Landroidx/compose/ui/node/NodeCoordinator$hit$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/ui/node/NodeCoordinator;->i1(Landroidx/compose/ui/Modifier$Node;Landroidx/compose/ui/node/NodeCoordinator$HitTestSource;JLandroidx/compose/ui/node/HitTestResult;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroidx/compose/ui/node/NodeCoordinator;

.field public final synthetic f:Landroidx/compose/ui/Modifier$Node;

.field public final synthetic g:Landroidx/compose/ui/node/NodeCoordinator$HitTestSource;

.field public final synthetic h:J

.field public final synthetic i:Landroidx/compose/ui/node/HitTestResult;

.field public final synthetic j:Z

.field public final synthetic k:Z


# direct methods
.method public constructor <init>(Landroidx/compose/ui/node/NodeCoordinator;Landroidx/compose/ui/Modifier$Node;Landroidx/compose/ui/node/NodeCoordinator$HitTestSource;JLandroidx/compose/ui/node/HitTestResult;ZZ)V
    .locals 1

    iput-object p1, p0, Landroidx/compose/ui/node/NodeCoordinator$hit$1;->e:Landroidx/compose/ui/node/NodeCoordinator;

    iput-object p2, p0, Landroidx/compose/ui/node/NodeCoordinator$hit$1;->f:Landroidx/compose/ui/Modifier$Node;

    iput-object p3, p0, Landroidx/compose/ui/node/NodeCoordinator$hit$1;->g:Landroidx/compose/ui/node/NodeCoordinator$HitTestSource;

    iput-wide p4, p0, Landroidx/compose/ui/node/NodeCoordinator$hit$1;->h:J

    iput-object p6, p0, Landroidx/compose/ui/node/NodeCoordinator$hit$1;->i:Landroidx/compose/ui/node/HitTestResult;

    iput-boolean p7, p0, Landroidx/compose/ui/node/NodeCoordinator$hit$1;->j:Z

    iput-boolean p8, p0, Landroidx/compose/ui/node/NodeCoordinator$hit$1;->k:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget-object v2, p0, Landroidx/compose/ui/node/NodeCoordinator$hit$1;->e:Landroidx/compose/ui/node/NodeCoordinator;

    iget-object v1, p0, Landroidx/compose/ui/node/NodeCoordinator$hit$1;->f:Landroidx/compose/ui/Modifier$Node;

    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator$hit$1;->g:Landroidx/compose/ui/node/NodeCoordinator$HitTestSource;

    invoke-interface {v0}, Landroidx/compose/ui/node/NodeCoordinator$HitTestSource;->a()I

    move-result v0

    invoke-static {v1, v0}, Landroidx/compose/ui/node/NodeCoordinatorKt;->a(Landroidx/compose/ui/node/DelegatableNode;I)Landroidx/compose/ui/Modifier$Node;

    move-result-object v3

    iget-object v4, p0, Landroidx/compose/ui/node/NodeCoordinator$hit$1;->g:Landroidx/compose/ui/node/NodeCoordinator$HitTestSource;

    iget-wide v5, p0, Landroidx/compose/ui/node/NodeCoordinator$hit$1;->h:J

    iget-object v7, p0, Landroidx/compose/ui/node/NodeCoordinator$hit$1;->i:Landroidx/compose/ui/node/HitTestResult;

    iget-boolean v8, p0, Landroidx/compose/ui/node/NodeCoordinator$hit$1;->j:Z

    iget-boolean v9, p0, Landroidx/compose/ui/node/NodeCoordinator$hit$1;->k:Z

    invoke-virtual/range {v2 .. v9}, Landroidx/compose/ui/node/NodeCoordinator;->i1(Landroidx/compose/ui/Modifier$Node;Landroidx/compose/ui/node/NodeCoordinator$HitTestSource;JLandroidx/compose/ui/node/HitTestResult;ZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
