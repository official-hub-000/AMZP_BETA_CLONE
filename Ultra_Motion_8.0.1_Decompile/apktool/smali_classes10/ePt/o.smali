.class public final synthetic LePt/o;
.super Ljava/lang/Object;

# interfaces
.implements LePt/rv6$Ml;


# instance fields
.field public final synthetic n:Landroid/database/sqlite/SQLiteDatabase;


# direct methods
.method public synthetic constructor <init>(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LePt/o;->n:Landroid/database/sqlite/SQLiteDatabase;

    return-void
.end method


# virtual methods
.method public final n()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LePt/o;->n:Landroid/database/sqlite/SQLiteDatabase;

    invoke-static {v0}, LePt/rv6;->Org(Landroid/database/sqlite/SQLiteDatabase;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
