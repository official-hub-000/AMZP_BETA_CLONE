.class final LsSS/nAU$xfY;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LsSS/nAU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final j:LsSS/nAU$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LsSS/nAU$xfY;

    invoke-direct {v0}, LsSS/nAU$xfY;-><init>()V

    sput-object v0, LsSS/nAU$xfY;->j:LsSS/nAU$xfY;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LsSS/nAU;)V
    .locals 1

    invoke-virtual {p1}, LsSS/nAU;->Jju()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LsSS/nAU;->j()LsSS/Mp;

    move-result-object p1

    invoke-interface {p1}, LsSS/Mp;->S()V

    :cond_0
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LsSS/nAU;

    invoke-virtual {p0, p1}, LsSS/nAU$xfY;->hUw(LsSS/nAU;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
