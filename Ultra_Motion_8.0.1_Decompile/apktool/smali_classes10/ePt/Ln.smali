.class public final synthetic LePt/Ln;
.super Ljava/lang/Object;

# interfaces
.implements LePt/rv6$n;


# instance fields
.field public final synthetic n:LePt/rv6;

.field public final synthetic rl:J


# direct methods
.method public synthetic constructor <init>(LePt/rv6;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LePt/Ln;->n:LePt/rv6;

    iput-wide p2, p0, LePt/Ln;->rl:J

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LePt/Ln;->n:LePt/rv6;

    iget-wide v1, p0, LePt/Ln;->rl:J

    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    invoke-static {v0, v1, v2, p1}, LePt/rv6;->Bu(LePt/rv6;JLandroid/database/sqlite/SQLiteDatabase;)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method
