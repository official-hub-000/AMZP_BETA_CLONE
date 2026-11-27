.class final LsSS/gs$CU;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LsSS/gs;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final j:LsSS/gs$CU;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LsSS/gs$CU;

    invoke-direct {v0}, LsSS/gs$CU;-><init>()V

    sput-object v0, LsSS/gs$CU;->j:LsSS/gs$CU;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LsSS/gs;)V
    .locals 0

    invoke-virtual {p1}, LsSS/gs;->D()LsSS/k;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, LsSS/k;->invalidate()V

    :cond_0
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LsSS/gs;

    invoke-virtual {p0, p1}, LsSS/gs$CU;->hUw(LsSS/gs;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
