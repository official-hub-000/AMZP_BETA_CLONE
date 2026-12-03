.class public final synthetic Lgq/Pp;
.super Ljava/lang/Object;

# interfaces
.implements LwqP/C;


# instance fields
.field public final synthetic n:Lgq/Y5;

.field public final synthetic rl:LwqP/aC;

.field public final synthetic t:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Lgq/Y5;LwqP/aC;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgq/Pp;->n:Lgq/Y5;

    iput-object p2, p0, Lgq/Pp;->rl:LwqP/aC;

    iput-object p3, p0, Lgq/Pp;->t:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lgq/Pp;->n:Lgq/Y5;

    iget-object v1, p0, Lgq/Pp;->rl:LwqP/aC;

    iget-object v2, p0, Lgq/Pp;->t:Ljava/util/Map;

    check-cast p1, Landroid/database/Cursor;

    invoke-static {v0, v1, v2, p1}, Lgq/Y5;->mUb(Lgq/Y5;LwqP/aC;Ljava/util/Map;Landroid/database/Cursor;)V

    return-void
.end method
