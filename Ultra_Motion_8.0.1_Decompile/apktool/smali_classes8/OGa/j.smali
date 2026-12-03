.class public final LOGa/j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LOGa/j$j;
    }
.end annotation


# instance fields
.field private n:I

.field private rl:LOGa/Ml$j;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LOGa/Ml$j;->n:LOGa/Ml$j;

    iput-object v0, p0, LOGa/j;->rl:LOGa/Ml$j;

    return-void
.end method

.method public static rl()LOGa/j;
    .locals 1

    new-instance v0, LOGa/j;

    invoke-direct {v0}, LOGa/j;-><init>()V

    return-object v0
.end method


# virtual methods
.method public n()LOGa/Ml;
    .locals 3

    new-instance v0, LOGa/j$j;

    iget v1, p0, LOGa/j;->n:I

    iget-object v2, p0, LOGa/j;->rl:LOGa/Ml$j;

    invoke-direct {v0, v1, v2}, LOGa/j$j;-><init>(ILOGa/Ml$j;)V

    return-object v0
.end method

.method public t(I)LOGa/j;
    .locals 0

    iput p1, p0, LOGa/j;->n:I

    return-object p0
.end method
