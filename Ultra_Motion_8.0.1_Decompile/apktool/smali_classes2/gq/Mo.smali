.class public final synthetic Lgq/Mo;
.super Ljava/lang/Object;

# interfaces
.implements LwqP/C;


# instance fields
.field public final synthetic n:Lgq/IE;

.field public final synthetic rl:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lgq/IE;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgq/Mo;->n:Lgq/IE;

    iput-object p2, p0, Lgq/Mo;->rl:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lgq/Mo;->n:Lgq/IE;

    iget-object v1, p0, Lgq/Mo;->rl:Ljava/lang/String;

    check-cast p1, Landroid/database/Cursor;

    invoke-static {v0, v1, p1}, Lgq/IE;->nr(Lgq/IE;Ljava/lang/String;Landroid/database/Cursor;)V

    return-void
.end method
