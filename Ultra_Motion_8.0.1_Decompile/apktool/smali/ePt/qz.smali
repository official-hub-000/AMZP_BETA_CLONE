.class public final synthetic LePt/qz;
.super Ljava/lang/Object;

# interfaces
.implements LePt/rv6$n;


# instance fields
.field public final synthetic n:LePt/rv6;

.field public final synthetic rl:LveW/Dsr;

.field public final synthetic t:LveW/eO;


# direct methods
.method public synthetic constructor <init>(LePt/rv6;LveW/Dsr;LveW/eO;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LePt/qz;->n:LePt/rv6;

    iput-object p2, p0, LePt/qz;->rl:LveW/Dsr;

    iput-object p3, p0, LePt/qz;->t:LveW/eO;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LePt/qz;->n:LePt/rv6;

    iget-object v1, p0, LePt/qz;->rl:LveW/Dsr;

    iget-object v2, p0, LePt/qz;->t:LveW/eO;

    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    invoke-static {v0, v1, v2, p1}, LePt/rv6;->qm(LePt/rv6;LveW/Dsr;LveW/eO;Landroid/database/sqlite/SQLiteDatabase;)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method
