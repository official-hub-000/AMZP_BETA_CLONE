.class public final synthetic Lgq/DC;
.super Ljava/lang/Object;

# interfaces
.implements LwqP/C;


# instance fields
.field public final synthetic n:Lgq/V1;


# direct methods
.method public synthetic constructor <init>(Lgq/V1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgq/DC;->n:Lgq/V1;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lgq/DC;->n:Lgq/V1;

    check-cast p1, Landroid/database/Cursor;

    invoke-static {v0, p1}, Lgq/V1;->ty(Lgq/V1;Landroid/database/Cursor;)V

    return-void
.end method
