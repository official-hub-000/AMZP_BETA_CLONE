.class public final synthetic LePt/z;
.super Ljava/lang/Object;

# interfaces
.implements LePt/rv6$n;


# instance fields
.field public final synthetic n:Ljava/lang/String;

.field public final synthetic rl:LDy/w6$n;

.field public final synthetic t:J


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;LDy/w6$n;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LePt/z;->n:Ljava/lang/String;

    iput-object p2, p0, LePt/z;->rl:LDy/w6$n;

    iput-wide p3, p0, LePt/z;->t:J

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LePt/z;->n:Ljava/lang/String;

    iget-object v1, p0, LePt/z;->rl:LDy/w6$n;

    iget-wide v2, p0, LePt/z;->t:J

    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    invoke-static {v0, v1, v2, v3, p1}, LePt/rv6;->How(Ljava/lang/String;LDy/w6$n;JLandroid/database/sqlite/SQLiteDatabase;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
