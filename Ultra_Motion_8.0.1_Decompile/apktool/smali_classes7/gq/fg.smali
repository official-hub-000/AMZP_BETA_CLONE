.class public final synthetic Lgq/fg;
.super Ljava/lang/Object;

# interfaces
.implements LwqP/eO;


# instance fields
.field public final synthetic n:Lgq/M5;


# direct methods
.method public synthetic constructor <init>(Lgq/M5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgq/fg;->n:Lgq/M5;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lgq/fg;->n:Lgq/M5;

    check-cast p1, Landroid/database/Cursor;

    invoke-static {v0, p1}, Lgq/M5;->xMQ(Lgq/M5;Landroid/database/Cursor;)LBC/C;

    move-result-object p1

    return-object p1
.end method
