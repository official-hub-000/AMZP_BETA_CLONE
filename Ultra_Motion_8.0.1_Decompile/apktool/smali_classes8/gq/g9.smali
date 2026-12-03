.class public final synthetic Lgq/g9;
.super Ljava/lang/Object;

# interfaces
.implements LwqP/C;


# instance fields
.field public final synthetic n:Lgq/V1;

.field public final synthetic rl:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lgq/V1;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgq/g9;->n:Lgq/V1;

    iput-object p2, p0, Lgq/g9;->rl:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lgq/g9;->n:Lgq/V1;

    iget-object v1, p0, Lgq/g9;->rl:Ljava/util/List;

    check-cast p1, Landroid/database/Cursor;

    invoke-static {v0, v1, p1}, Lgq/V1;->HI(Lgq/V1;Ljava/util/List;Landroid/database/Cursor;)V

    return-void
.end method
