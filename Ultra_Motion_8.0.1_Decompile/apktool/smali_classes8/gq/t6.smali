.class public final synthetic Lgq/t6;
.super Ljava/lang/Object;

# interfaces
.implements LwqP/C;


# instance fields
.field public final synthetic n:Lgq/IE;


# direct methods
.method public synthetic constructor <init>(Lgq/IE;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgq/t6;->n:Lgq/IE;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lgq/t6;->n:Lgq/IE;

    check-cast p1, Landroid/database/Cursor;

    invoke-static {v0, p1}, Lgq/IE;->Uo(Lgq/IE;Landroid/database/Cursor;)V

    return-void
.end method
