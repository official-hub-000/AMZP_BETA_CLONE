.class public final Lwwc/A$sKo$CU$V;
.super Lwwc/A$sKo$CU;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwwc/A$sKo$CU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "V"
.end annotation


# instance fields
.field private final R6:LMIq/h;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, "style"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-direct {p0, v1}, Lwwc/A$sKo$CU;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0, p1}, LMIq/A;->R6(Ljava/lang/String;Ljava/lang/String;)LMIq/xfY$XSt;

    move-result-object p1

    const/4 v0, 0x1

    new-array v0, v0, [LMIq/xfY;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    invoke-static {v0}, LMIq/XSt;->hUw([LMIq/xfY;)LMIq/h;

    move-result-object p1

    if-eqz p2, :cond_0

    const-string v0, "tag"

    invoke-virtual {p1, v0, p2}, LMIq/h;->H(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iput-object p1, p0, Lwwc/A$sKo$CU$V;->R6:LMIq/h;

    return-void
.end method


# virtual methods
.method public hUw()LMIq/h;
    .locals 1

    iget-object v0, p0, Lwwc/A$sKo$CU$V;->R6:LMIq/h;

    return-object v0
.end method
