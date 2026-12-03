.class public final synthetic Lgq/hQ;
.super Ljava/lang/Object;

# interfaces
.implements LwqP/C;


# instance fields
.field public final synthetic n:Lgq/qYU;

.field public final synthetic rl:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Lgq/qYU;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgq/hQ;->n:Lgq/qYU;

    iput-object p2, p0, Lgq/hQ;->rl:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lgq/hQ;->n:Lgq/qYU;

    iget-object v1, p0, Lgq/hQ;->rl:Ljava/util/Map;

    check-cast p1, Landroid/database/Cursor;

    invoke-static {v0, v1, p1}, Lgq/qYU;->az(Lgq/qYU;Ljava/util/Map;Landroid/database/Cursor;)V

    return-void
.end method
