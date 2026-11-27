.class public final LLV/K$xfY;
.super Ljava/lang/Object;

# interfaces
.implements LLV/V$xfY;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LLV/K;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# instance fields
.field private final hUw:Landroid/content/Context;

.field private final j:LLV/V$xfY;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    new-instance v0, LLV/qfV$A;

    invoke-direct {v0}, LLV/qfV$A;-><init>()V

    invoke-direct {p0, p1, v0}, LLV/K$xfY;-><init>(Landroid/content/Context;LLV/V$xfY;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LLV/V$xfY;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, LLV/K$xfY;->hUw:Landroid/content/Context;

    iput-object p2, p0, LLV/K$xfY;->j:LLV/V$xfY;

    return-void
.end method


# virtual methods
.method public bridge synthetic hUw()LLV/V;
    .locals 1

    invoke-virtual {p0}, LLV/K$xfY;->j()LLV/K;

    move-result-object v0

    return-object v0
.end method

.method public j()LLV/K;
    .locals 3

    new-instance v0, LLV/K;

    iget-object v1, p0, LLV/K$xfY;->hUw:Landroid/content/Context;

    iget-object v2, p0, LLV/K$xfY;->j:LLV/V$xfY;

    invoke-interface {v2}, LLV/V$xfY;->hUw()LLV/V;

    move-result-object v2

    invoke-direct {v0, v1, v2}, LLV/K;-><init>(Landroid/content/Context;LLV/V;)V

    return-object v0
.end method
