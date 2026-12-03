.class public final LDy/j$j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LDy/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# instance fields
.field private n:LDy/Wre;

.field private nr:Ljava/lang/String;

.field private rl:Ljava/util/List;

.field private t:LDy/n;


# direct methods
.method constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LDy/j$j;->n:LDy/Wre;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, LDy/j$j;->rl:Ljava/util/List;

    iput-object v0, p0, LDy/j$j;->t:LDy/n;

    const-string v0, ""

    iput-object v0, p0, LDy/j$j;->nr:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public O(LDy/Wre;)LDy/j$j;
    .locals 0

    iput-object p1, p0, LDy/j$j;->n:LDy/Wre;

    return-object p0
.end method

.method public n(LDy/Ml;)LDy/j$j;
    .locals 1

    iget-object v0, p0, LDy/j$j;->rl:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public nr(LDy/n;)LDy/j$j;
    .locals 0

    iput-object p1, p0, LDy/j$j;->t:LDy/n;

    return-object p0
.end method

.method public rl()LDy/j;
    .locals 5

    new-instance v0, LDy/j;

    iget-object v1, p0, LDy/j$j;->n:LDy/Wre;

    iget-object v2, p0, LDy/j$j;->rl:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iget-object v3, p0, LDy/j$j;->t:LDy/n;

    iget-object v4, p0, LDy/j$j;->nr:Ljava/lang/String;

    invoke-direct {v0, v1, v2, v3, v4}, LDy/j;-><init>(LDy/Wre;Ljava/util/List;LDy/n;Ljava/lang/String;)V

    return-object v0
.end method

.method public t(Ljava/lang/String;)LDy/j$j;
    .locals 0

    iput-object p1, p0, LDy/j$j;->nr:Ljava/lang/String;

    return-object p0
.end method
