.class public final synthetic Lgq/RGN;
.super Ljava/lang/Object;

# interfaces
.implements LwqP/C;


# instance fields
.field public final synthetic n:Lgq/c7r;

.field public final synthetic nr:[LpUk/c;

.field public final synthetic rl:[I

.field public final synthetic t:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lgq/c7r;[ILjava/util/List;[LpUk/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgq/RGN;->n:Lgq/c7r;

    iput-object p2, p0, Lgq/RGN;->rl:[I

    iput-object p3, p0, Lgq/RGN;->t:Ljava/util/List;

    iput-object p4, p0, Lgq/RGN;->nr:[LpUk/c;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Lgq/RGN;->n:Lgq/c7r;

    iget-object v1, p0, Lgq/RGN;->rl:[I

    iget-object v2, p0, Lgq/RGN;->t:Ljava/util/List;

    iget-object v3, p0, Lgq/RGN;->nr:[LpUk/c;

    check-cast p1, Landroid/database/Cursor;

    invoke-static {v0, v1, v2, v3, p1}, Lgq/c7r;->r(Lgq/c7r;[ILjava/util/List;[LpUk/c;Landroid/database/Cursor;)V

    return-void
.end method
