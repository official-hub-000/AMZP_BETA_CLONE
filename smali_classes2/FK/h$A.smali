.class final LFK/h$A;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LFK/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "A"
.end annotation


# instance fields
.field private final hUw:LB8a/s;

.field private final j:LFK/A;


# direct methods
.method public constructor <init>(LB8a/s;)V
    .locals 1

    const-string v0, "seekPoint"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LFK/h$A;->hUw:LB8a/s;

    new-instance p1, LFK/A;

    invoke-direct {p1}, LFK/A;-><init>()V

    iput-object p1, p0, LFK/h$A;->j:LFK/A;

    return-void
.end method


# virtual methods
.method public final hUw()LFK/A;
    .locals 1

    iget-object v0, p0, LFK/h$A;->j:LFK/A;

    return-object v0
.end method

.method public final j()LB8a/s;
    .locals 1

    iget-object v0, p0, LFK/h$A;->hUw:LB8a/s;

    return-object v0
.end method
