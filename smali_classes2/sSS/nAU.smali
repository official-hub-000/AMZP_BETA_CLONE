.class public final LsSS/nAU;
.super Ljava/lang/Object;

# interfaces
.implements LsSS/CN;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LsSS/nAU$A;
    }
.end annotation


# static fields
.field public static final cD:LsSS/nAU$A;

.field private static final q:Lkotlin/jvm/functions/Function1;

.field public static final x:I


# instance fields
.field private final j:LsSS/Mp;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LsSS/nAU$A;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LsSS/nAU$A;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LsSS/nAU;->cD:LsSS/nAU$A;

    const/16 v0, 0x8

    sput v0, LsSS/nAU;->x:I

    sget-object v0, LsSS/nAU$xfY;->j:LsSS/nAU$xfY;

    sput-object v0, LsSS/nAU;->q:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public constructor <init>(LsSS/Mp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LsSS/nAU;->j:LsSS/Mp;

    return-void
.end method

.method public static final synthetic hUw()Lkotlin/jvm/functions/Function1;
    .locals 1

    sget-object v0, LsSS/nAU;->q:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method


# virtual methods
.method public Jju()Z
    .locals 1

    iget-object v0, p0, LsSS/nAU;->j:LsSS/Mp;

    invoke-interface {v0}, LsSS/qfV;->ah()Landroidx/compose/ui/h$CU;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/h$CU;->A()Z

    move-result v0

    return v0
.end method

.method public final j()LsSS/Mp;
    .locals 1

    iget-object v0, p0, LsSS/nAU;->j:LsSS/Mp;

    return-object v0
.end method
