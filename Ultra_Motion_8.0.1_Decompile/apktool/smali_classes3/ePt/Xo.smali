.class public final synthetic LePt/Xo;
.super Ljava/lang/Object;

# interfaces
.implements LePt/rv6$n;


# instance fields
.field public final synthetic n:J

.field public final synthetic rl:LveW/eO;


# direct methods
.method public synthetic constructor <init>(JLveW/eO;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LePt/Xo;->n:J

    iput-object p3, p0, LePt/Xo;->rl:LveW/eO;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-wide v0, p0, LePt/Xo;->n:J

    iget-object v2, p0, LePt/Xo;->rl:LveW/eO;

    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    invoke-static {v0, v1, v2, p1}, LePt/rv6;->a(JLveW/eO;Landroid/database/sqlite/SQLiteDatabase;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
