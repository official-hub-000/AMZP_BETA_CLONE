.class public final synthetic LePt/UGc;
.super Ljava/lang/Object;

# interfaces
.implements LePt/rv6$n;


# instance fields
.field public final synthetic n:LePt/rv6;

.field public final synthetic rl:Ljava/util/List;

.field public final synthetic t:LveW/eO;


# direct methods
.method public synthetic constructor <init>(LePt/rv6;Ljava/util/List;LveW/eO;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LePt/UGc;->n:LePt/rv6;

    iput-object p2, p0, LePt/UGc;->rl:Ljava/util/List;

    iput-object p3, p0, LePt/UGc;->t:LveW/eO;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LePt/UGc;->n:LePt/rv6;

    iget-object v1, p0, LePt/UGc;->rl:Ljava/util/List;

    iget-object v2, p0, LePt/UGc;->t:LveW/eO;

    check-cast p1, Landroid/database/Cursor;

    invoke-static {v0, v1, v2, p1}, LePt/rv6;->p0N(LePt/rv6;Ljava/util/List;LveW/eO;Landroid/database/Cursor;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
