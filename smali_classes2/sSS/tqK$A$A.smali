.class final LsSS/tqK$A$A;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LsSS/tqK$A;->invoke()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final j:LsSS/tqK$A$A;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LsSS/tqK$A$A;

    invoke-direct {v0}, LsSS/tqK$A$A;-><init>()V

    sput-object v0, LsSS/tqK$A$A;->j:LsSS/tqK$A$A;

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

    invoke-virtual {p0, p1}, LsSS/tqK$A$A;->hUw(LsSS/A;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
