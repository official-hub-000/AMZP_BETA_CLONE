.class public final synthetic LePt/nKK;
.super Ljava/lang/Object;

# interfaces
.implements LePt/rv6$Ml;


# instance fields
.field public final synthetic n:LePt/m;


# direct methods
.method public synthetic constructor <init>(LePt/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LePt/nKK;->n:LePt/m;

    return-void
.end method


# virtual methods
.method public final n()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LePt/nKK;->n:LePt/m;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    return-object v0
.end method
