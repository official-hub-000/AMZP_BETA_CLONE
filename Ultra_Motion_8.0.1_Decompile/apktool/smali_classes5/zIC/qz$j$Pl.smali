.class public final LzIC/qz$j$Pl;
.super Ljava/lang/Object;

# interfaces
.implements LbH/CN3$n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LzIC/qz$j;->M7(Landroid/content/Context;LrB/Ml;)LbH/CN3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private final n:LbH/CN3$n$n;


# direct methods
.method constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LbH/CN3$n$n;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2, v1}, LbH/CN3$n$n;-><init>(ZLDSG/j;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, LzIC/qz$j$Pl;->n:LbH/CN3$n$n;

    return-void
.end method


# virtual methods
.method public n()LbH/CN3$n$w6;
    .locals 1

    invoke-static {p0}, LbH/CN3$n$j;->n(LbH/CN3$n;)LbH/CN3$n$w6;

    move-result-object v0

    return-object v0
.end method

.method public rl()LbH/CN3$n$n;
    .locals 1

    iget-object v0, p0, LzIC/qz$j$Pl;->n:LbH/CN3$n$n;

    return-object v0
.end method
