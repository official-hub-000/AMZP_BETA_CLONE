.class final Lcom/tramini/plugin/a/c$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tramini/plugin/a/c;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Lcom/tramini/plugin/a/c;


# direct methods
.method public constructor <init>(Lcom/tramini/plugin/a/c;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/tramini/plugin/a/c$1;->b:Lcom/tramini/plugin/a/c;

    iput-object p2, p0, Lcom/tramini/plugin/a/c$1;->a:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object p0, p0, Lcom/tramini/plugin/a/c$1;->a:Landroid/content/Context;

    invoke-static {p0}, Lcom/tramini/plugin/a/c/c;->a(Landroid/content/Context;)Lcom/tramini/plugin/a/c/c;

    move-result-object p0

    :try_start_0
    invoke-virtual {p0}, Lcom/tramini/plugin/a/c/b;->b()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const-string v1, "DROP TABLE IF EXISTS \'il\'"

    invoke-virtual {v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/tramini/plugin/a/c/b;->b()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p0

    const-string v0, "DROP TABLE IF EXISTS \'il_all\'"

    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method
