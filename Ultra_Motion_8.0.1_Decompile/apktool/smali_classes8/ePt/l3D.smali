.class public final synthetic LePt/l3D;
.super Ljava/lang/Object;

# interfaces
.implements LePt/rv6$n;


# instance fields
.field public final synthetic n:LePt/rv6;

.field public final synthetic nr:LDy/j$j;

.field public final synthetic rl:Ljava/lang/String;

.field public final synthetic t:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(LePt/rv6;Ljava/lang/String;Ljava/util/Map;LDy/j$j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LePt/l3D;->n:LePt/rv6;

    iput-object p2, p0, LePt/l3D;->rl:Ljava/lang/String;

    iput-object p3, p0, LePt/l3D;->t:Ljava/util/Map;

    iput-object p4, p0, LePt/l3D;->nr:LDy/j$j;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LePt/l3D;->n:LePt/rv6;

    iget-object v1, p0, LePt/l3D;->rl:Ljava/lang/String;

    iget-object v2, p0, LePt/l3D;->t:Ljava/util/Map;

    iget-object v3, p0, LePt/l3D;->nr:LDy/j$j;

    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    invoke-static {v0, v1, v2, v3, p1}, LePt/rv6;->f(LePt/rv6;Ljava/lang/String;Ljava/util/Map;LDy/j$j;Landroid/database/sqlite/SQLiteDatabase;)LDy/j;

    move-result-object p1

    return-object p1
.end method
