.class final LsSS/tqK$XSt;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LsSS/tqK;->yr(J)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final j:LsSS/tqK$XSt;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LsSS/tqK$XSt;

    invoke-direct {v0}, LsSS/tqK$XSt;-><init>()V

    sput-object v0, LsSS/tqK$XSt;->j:LsSS/tqK$XSt;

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

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LsSS/xfY;->F0(Z)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LsSS/A;

    invoke-virtual {p0, p1}, LsSS/tqK$XSt;->hUw(LsSS/A;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
