.class public final LDy/n$j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LDy/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# instance fields
.field private n:LDy/I28;


# direct methods
.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LDy/n$j;->n:LDy/I28;

    return-void
.end method


# virtual methods
.method public n()LDy/n;
    .locals 2

    new-instance v0, LDy/n;

    iget-object v1, p0, LDy/n$j;->n:LDy/I28;

    invoke-direct {v0, v1}, LDy/n;-><init>(LDy/I28;)V

    return-object v0
.end method

.method public rl(LDy/I28;)LDy/n$j;
    .locals 0

    iput-object p1, p0, LDy/n$j;->n:LDy/I28;

    return-object p0
.end method
