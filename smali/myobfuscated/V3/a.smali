.class public final synthetic Lmyobfuscated/V3/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/g;


# instance fields
.field public final synthetic a:Lmyobfuscated/U3/g;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/U3/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/V3/a;->a:Lmyobfuscated/U3/g;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    check-cast p2, Landroid/database/sqlite/SQLiteCursorDriver;

    check-cast p3, Ljava/lang/String;

    check-cast p4, Landroid/database/sqlite/SQLiteQuery;

    new-instance p1, Lmyobfuscated/V3/g;

    invoke-static {p4}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-direct {p1, p4}, Lmyobfuscated/V3/g;-><init>(Landroid/database/sqlite/SQLiteProgram;)V

    iget-object v0, p0, Lmyobfuscated/V3/a;->a:Lmyobfuscated/U3/g;

    invoke-interface {v0, p1}, Lmyobfuscated/U3/g;->l(Lmyobfuscated/U3/f;)V

    new-instance p1, Landroid/database/sqlite/SQLiteCursor;

    invoke-direct {p1, p2, p3, p4}, Landroid/database/sqlite/SQLiteCursor;-><init>(Landroid/database/sqlite/SQLiteCursorDriver;Ljava/lang/String;Landroid/database/sqlite/SQLiteQuery;)V

    return-object p1
.end method
