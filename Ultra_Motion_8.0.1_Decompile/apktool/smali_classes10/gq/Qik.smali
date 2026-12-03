.class public final synthetic Lgq/Qik;
.super Ljava/lang/Object;

# interfaces
.implements LwqP/C;


# instance fields
.field public final synthetic n:[Z

.field public final synthetic rl:Landroid/database/sqlite/SQLiteStatement;

.field public final synthetic t:J


# direct methods
.method public synthetic constructor <init>([ZLandroid/database/sqlite/SQLiteStatement;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgq/Qik;->n:[Z

    iput-object p2, p0, Lgq/Qik;->rl:Landroid/database/sqlite/SQLiteStatement;

    iput-wide p3, p0, Lgq/Qik;->t:J

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Lgq/Qik;->n:[Z

    iget-object v1, p0, Lgq/Qik;->rl:Landroid/database/sqlite/SQLiteStatement;

    iget-wide v2, p0, Lgq/Qik;->t:J

    check-cast p1, Landroid/database/Cursor;

    invoke-static {v0, v1, v2, v3, p1}, Lgq/IE;->qie([ZLandroid/database/sqlite/SQLiteStatement;JLandroid/database/Cursor;)V

    return-void
.end method
