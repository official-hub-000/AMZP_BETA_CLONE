.class final LsSS/vp$CU$A;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LsSS/vp$CU;->invoke()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final j:LsSS/vp$CU$A;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LsSS/vp$CU$A;

    invoke-direct {v0}, LsSS/vp$CU$A;-><init>()V

    sput-object v0, LsSS/vp$CU$A;->j:LsSS/vp$CU$A;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LsSS/A;)V
    .locals 1

    invoke-interface {p1}, LsSS/A;->E()LsSS/xfY;

    move-result-object v0

    invoke-interface {p1}, LsSS/A;->E()LsSS/xfY;

    move-result-object p1

    invoke-virtual {p1}, LsSS/xfY;->db()Z

    move-result p1

    invoke-virtual {v0, p1}, LsSS/xfY;->E(Z)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LsSS/A;

    invoke-virtual {p0, p1}, LsSS/vp$CU$A;->hUw(LsSS/A;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
