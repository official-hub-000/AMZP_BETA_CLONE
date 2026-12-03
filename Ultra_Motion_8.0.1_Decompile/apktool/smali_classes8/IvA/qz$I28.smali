.class public final LIvA/qz$I28;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LIvA/qz;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "I28"
.end annotation


# instance fields
.field private n:LsMY/j;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(LIvA/Pl;)V
    .locals 0

    invoke-direct {p0}, LIvA/qz$I28;-><init>()V

    return-void
.end method


# virtual methods
.method public n(LsMY/j;)LIvA/qz$I28;
    .locals 0

    invoke-static {p1}, LD23/w6;->rl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LsMY/j;

    iput-object p1, p0, LIvA/qz$I28;->n:LsMY/j;

    return-object p0
.end method

.method public rl()LIvA/CN3;
    .locals 2

    iget-object v0, p0, LIvA/qz$I28;->n:LsMY/j;

    const-class v1, LsMY/j;

    invoke-static {v0, v1}, LD23/w6;->n(Ljava/lang/Object;Ljava/lang/Class;)V

    new-instance v0, LIvA/qz$fuX;

    iget-object v1, p0, LIvA/qz$I28;->n:LsMY/j;

    invoke-direct {v0, v1}, LIvA/qz$fuX;-><init>(LsMY/j;)V

    return-object v0
.end method
