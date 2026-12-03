.class public final synthetic Lgq/xq;
.super Ljava/lang/Object;

# interfaces
.implements LwqP/C;


# instance fields
.field public final synthetic n:Lgq/rfW;

.field public final synthetic rl:LwqP/C;


# direct methods
.method public synthetic constructor <init>(Lgq/rfW;LwqP/C;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgq/xq;->n:Lgq/rfW;

    iput-object p2, p0, Lgq/xq;->rl:LwqP/C;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lgq/xq;->n:Lgq/rfW;

    iget-object v1, p0, Lgq/xq;->rl:LwqP/C;

    check-cast p1, Landroid/database/Cursor;

    invoke-static {v0, v1, p1}, Lgq/rfW;->ty(Lgq/rfW;LwqP/C;Landroid/database/Cursor;)V

    return-void
.end method
