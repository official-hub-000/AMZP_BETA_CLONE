.class final LveW/I28$n;
.super Ljava/lang/Object;

# interfaces
.implements LveW/UGc$j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LveW/I28;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "n"
.end annotation


# instance fields
.field private n:Landroid/content/Context;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(LveW/I28$j;)V
    .locals 0

    invoke-direct {p0}, LveW/I28$n;-><init>()V

    return-void
.end method


# virtual methods
.method public build()LveW/UGc;
    .locals 3

    iget-object v0, p0, LveW/I28$n;->n:Landroid/content/Context;

    const-class v1, Landroid/content/Context;

    invoke-static {v0, v1}, LlK3/Ml;->n(Ljava/lang/Object;Ljava/lang/Class;)V

    new-instance v0, LveW/I28$w6;

    iget-object v1, p0, LveW/I28$n;->n:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LveW/I28$w6;-><init>(Landroid/content/Context;LveW/I28$j;)V

    return-object v0
.end method

.method public bridge synthetic n(Landroid/content/Context;)LveW/UGc$j;
    .locals 0

    invoke-virtual {p0, p1}, LveW/I28$n;->rl(Landroid/content/Context;)LveW/I28$n;

    move-result-object p1

    return-object p1
.end method

.method public rl(Landroid/content/Context;)LveW/I28$n;
    .locals 0

    invoke-static {p1}, LlK3/Ml;->rl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    iput-object p1, p0, LveW/I28$n;->n:Landroid/content/Context;

    return-object p0
.end method
