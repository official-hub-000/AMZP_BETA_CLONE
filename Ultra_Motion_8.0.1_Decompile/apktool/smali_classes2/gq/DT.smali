.class public final synthetic Lgq/DT;
.super Ljava/lang/Object;

# interfaces
.implements LwqP/C;


# instance fields
.field public final synthetic n:Lgq/rfW;

.field public final synthetic rl:Luh/vd;

.field public final synthetic t:Lgq/rfW$w6;


# direct methods
.method public synthetic constructor <init>(Lgq/rfW;Luh/vd;Lgq/rfW$w6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgq/DT;->n:Lgq/rfW;

    iput-object p2, p0, Lgq/DT;->rl:Luh/vd;

    iput-object p3, p0, Lgq/DT;->t:Lgq/rfW$w6;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lgq/DT;->n:Lgq/rfW;

    iget-object v1, p0, Lgq/DT;->rl:Luh/vd;

    iget-object v2, p0, Lgq/DT;->t:Lgq/rfW$w6;

    check-cast p1, Landroid/database/Cursor;

    invoke-static {v0, v1, v2, p1}, Lgq/rfW;->gh(Lgq/rfW;Luh/vd;Lgq/rfW$w6;Landroid/database/Cursor;)V

    return-void
.end method
