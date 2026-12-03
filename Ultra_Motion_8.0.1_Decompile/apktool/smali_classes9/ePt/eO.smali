.class public final synthetic LePt/eO;
.super Ljava/lang/Object;

# interfaces
.implements LePt/rv6$n;


# instance fields
.field public final synthetic n:LePt/rv6;


# direct methods
.method public synthetic constructor <init>(LePt/rv6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LePt/eO;->n:LePt/rv6;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LePt/eO;->n:LePt/rv6;

    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    invoke-static {v0, p1}, LePt/rv6;->Uf(LePt/rv6;Landroid/database/sqlite/SQLiteDatabase;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
