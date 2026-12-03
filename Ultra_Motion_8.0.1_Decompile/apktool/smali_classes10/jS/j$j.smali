.class public final LjS/j$j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LjS/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# instance fields
.field private J2:Z

.field private O:Z

.field private Uo:Ljava/util/List;

.field private n:Ljava/lang/String;

.field private nr:Z

.field private rl:Ljava/lang/String;

.field private t:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LjS/j$j;->n:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, LjS/j$j;->nr:Z

    return-void
.end method


# virtual methods
.method public final n()LjS/j;
    .locals 8

    new-instance v0, LjS/j;

    iget-object v1, p0, LjS/j$j;->n:Ljava/lang/String;

    iget-object v2, p0, LjS/j$j;->t:Ljava/lang/String;

    iget-boolean v3, p0, LjS/j$j;->nr:Z

    iget-object v4, p0, LjS/j$j;->rl:Ljava/lang/String;

    iget-object v5, p0, LjS/j$j;->Uo:Ljava/util/List;

    iget-boolean v6, p0, LjS/j$j;->O:Z

    iget-boolean v7, p0, LjS/j$j;->J2:Z

    invoke-direct/range {v0 .. v7}, LjS/j;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;ZZ)V

    return-object v0
.end method

.method public final rl(Z)LjS/j$j;
    .locals 0

    iput-boolean p1, p0, LjS/j$j;->nr:Z

    return-object p0
.end method

.method public final t(Ljava/lang/String;)LjS/j$j;
    .locals 1

    const-string v0, "serverClientId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    iput-object p1, p0, LjS/j$j;->n:Ljava/lang/String;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "serverClientId should not be empty"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
