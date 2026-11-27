.class public final Lwwc/A$cY;
.super Lwwc/A;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwwc/A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "cY"
.end annotation


# instance fields
.field private final R6:LMIq/h;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lwwc/A;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, LMIq/h;

    invoke-direct {v0}, LMIq/h;-><init>()V

    const/4 v1, 0x0

    sget-object v1, Lh6k/RdVt/iQlDsPSjDsi;->aZcIZDA:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, LMIq/h;->X(Ljava/lang/String;Z)V

    iput-object v0, p0, Lwwc/A$cY;->R6:LMIq/h;

    return-void
.end method


# virtual methods
.method public hUw()LMIq/h;
    .locals 1

    iget-object v0, p0, Lwwc/A$cY;->R6:LMIq/h;

    return-object v0
.end method
