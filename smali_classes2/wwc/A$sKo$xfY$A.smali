.class public final Lwwc/A$sKo$xfY$A;
.super Lwwc/A$sKo$xfY;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwwc/A$sKo$xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "A"
.end annotation


# instance fields
.field private final R6:LMIq/h;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lwwc/A$sKo$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "page"

    invoke-static {v0, p1}, LMIq/A;->x(Ljava/lang/String;Ljava/lang/Number;)LMIq/xfY$h;

    move-result-object p1

    const/4 v0, 0x1

    new-array v0, v0, [LMIq/xfY;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    invoke-static {v0}, LMIq/XSt;->hUw([LMIq/xfY;)LMIq/h;

    move-result-object p1

    iput-object p1, p0, Lwwc/A$sKo$xfY$A;->R6:LMIq/h;

    return-void
.end method


# virtual methods
.method public hUw()LMIq/h;
    .locals 1

    iget-object v0, p0, Lwwc/A$sKo$xfY$A;->R6:LMIq/h;

    return-object v0
.end method
