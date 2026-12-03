.class public final synthetic Lgq/L0y;
.super Ljava/lang/Object;

# interfaces
.implements LwqP/C;


# instance fields
.field public final synthetic n:Lgq/V1;

.field public final synthetic rl:Ljava/util/Set;

.field public final synthetic t:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lgq/V1;Ljava/util/Set;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgq/L0y;->n:Lgq/V1;

    iput-object p2, p0, Lgq/L0y;->rl:Ljava/util/Set;

    iput-object p3, p0, Lgq/L0y;->t:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lgq/L0y;->n:Lgq/V1;

    iget-object v1, p0, Lgq/L0y;->rl:Ljava/util/Set;

    iget-object v2, p0, Lgq/L0y;->t:Ljava/util/List;

    check-cast p1, Landroid/database/Cursor;

    invoke-static {v0, v1, v2, p1}, Lgq/V1;->ck(Lgq/V1;Ljava/util/Set;Ljava/util/List;Landroid/database/Cursor;)V

    return-void
.end method
