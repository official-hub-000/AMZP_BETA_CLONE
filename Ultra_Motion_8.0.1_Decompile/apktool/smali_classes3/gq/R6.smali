.class public final synthetic Lgq/R6;
.super Ljava/lang/Object;

# interfaces
.implements LwqP/C;


# instance fields
.field public final synthetic n:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgq/R6;->n:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lgq/R6;->n:Ljava/util/ArrayList;

    check-cast p1, Landroid/database/Cursor;

    invoke-static {v0, p1}, Lgq/qYU;->ty(Ljava/util/ArrayList;Landroid/database/Cursor;)V

    return-void
.end method
