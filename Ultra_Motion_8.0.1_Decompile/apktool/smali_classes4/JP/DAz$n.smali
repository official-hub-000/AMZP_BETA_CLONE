.class public final LJP/DAz$n;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LJP/DAz;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "n"
.end annotation


# instance fields
.field private J2:Z

.field private KN:Z

.field private O:Z

.field private Uo:Ljava/lang/Object;

.field private n:LJP/DAz$w6;

.field private nr:Ljava/lang/String;

.field private rl:LJP/DAz$w6;

.field private t:LJP/DAz$Ml;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(LJP/DAz$j;)V
    .locals 0

    invoke-direct {p0}, LJP/DAz$n;-><init>()V

    return-void
.end method


# virtual methods
.method public J2(LJP/DAz$Ml;)LJP/DAz$n;
    .locals 0

    iput-object p1, p0, LJP/DAz$n;->t:LJP/DAz$Ml;

    return-object p0
.end method

.method public O(Z)LJP/DAz$n;
    .locals 0

    iput-boolean p1, p0, LJP/DAz$n;->KN:Z

    return-object p0
.end method

.method public n()LJP/DAz;
    .locals 10

    new-instance v0, LJP/DAz;

    iget-object v1, p0, LJP/DAz$n;->t:LJP/DAz$Ml;

    iget-object v2, p0, LJP/DAz$n;->nr:Ljava/lang/String;

    iget-object v3, p0, LJP/DAz$n;->n:LJP/DAz$w6;

    iget-object v4, p0, LJP/DAz$n;->rl:LJP/DAz$w6;

    iget-object v5, p0, LJP/DAz$n;->Uo:Ljava/lang/Object;

    iget-boolean v6, p0, LJP/DAz$n;->O:Z

    iget-boolean v7, p0, LJP/DAz$n;->J2:Z

    iget-boolean v8, p0, LJP/DAz$n;->KN:Z

    const/4 v9, 0x0

    invoke-direct/range {v0 .. v9}, LJP/DAz;-><init>(LJP/DAz$Ml;Ljava/lang/String;LJP/DAz$w6;LJP/DAz$w6;Ljava/lang/Object;ZZZLJP/DAz$j;)V

    return-object v0
.end method

.method public nr(LJP/DAz$w6;)LJP/DAz$n;
    .locals 0

    iput-object p1, p0, LJP/DAz$n;->rl:LJP/DAz$w6;

    return-object p0
.end method

.method public rl(Ljava/lang/String;)LJP/DAz$n;
    .locals 0

    iput-object p1, p0, LJP/DAz$n;->nr:Ljava/lang/String;

    return-object p0
.end method

.method public t(LJP/DAz$w6;)LJP/DAz$n;
    .locals 0

    iput-object p1, p0, LJP/DAz$n;->n:LJP/DAz$w6;

    return-object p0
.end method
