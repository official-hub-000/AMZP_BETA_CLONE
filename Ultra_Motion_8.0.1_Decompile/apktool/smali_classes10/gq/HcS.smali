.class public final synthetic Lgq/HcS;
.super Ljava/lang/Object;

# interfaces
.implements LwqP/C;


# instance fields
.field public final synthetic n:Lgq/rv6$j;

.field public final synthetic rl:Landroid/database/sqlite/SQLiteStatement;


# direct methods
.method public synthetic constructor <init>(Lgq/rv6$j;Landroid/database/sqlite/SQLiteStatement;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgq/HcS;->n:Lgq/rv6$j;

    iput-object p2, p0, Lgq/HcS;->rl:Landroid/database/sqlite/SQLiteStatement;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lgq/HcS;->n:Lgq/rv6$j;

    iget-object v1, p0, Lgq/HcS;->rl:Landroid/database/sqlite/SQLiteStatement;

    check-cast p1, LpUk/c;

    invoke-static {v0, v1, p1}, Lgq/IE;->KN(Lgq/rv6$j;Landroid/database/sqlite/SQLiteStatement;LpUk/c;)V

    return-void
.end method
