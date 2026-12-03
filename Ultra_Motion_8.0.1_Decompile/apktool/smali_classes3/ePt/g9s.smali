.class public final synthetic LePt/g9s;
.super Ljava/lang/Object;

# interfaces
.implements LePt/rv6$n;


# instance fields
.field public final synthetic n:LePt/rv6;

.field public final synthetic rl:Ljava/util/Map;

.field public final synthetic t:LDy/j$j;


# direct methods
.method public synthetic constructor <init>(LePt/rv6;Ljava/util/Map;LDy/j$j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LePt/g9s;->n:LePt/rv6;

    iput-object p2, p0, LePt/g9s;->rl:Ljava/util/Map;

    iput-object p3, p0, LePt/g9s;->t:LDy/j$j;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LePt/g9s;->n:LePt/rv6;

    iget-object v1, p0, LePt/g9s;->rl:Ljava/util/Map;

    iget-object v2, p0, LePt/g9s;->t:LDy/j$j;

    check-cast p1, Landroid/database/Cursor;

    invoke-static {v0, v1, v2, p1}, LePt/rv6;->fcU(LePt/rv6;Ljava/util/Map;LDy/j$j;Landroid/database/Cursor;)LDy/j;

    move-result-object p1

    return-object p1
.end method
