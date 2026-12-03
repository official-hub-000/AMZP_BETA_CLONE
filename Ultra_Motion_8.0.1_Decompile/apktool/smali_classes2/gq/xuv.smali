.class public final synthetic Lgq/xuv;
.super Ljava/lang/Object;

# interfaces
.implements LwqP/C;


# instance fields
.field public final synthetic n:LwqP/C;


# direct methods
.method public synthetic constructor <init>(LwqP/C;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgq/xuv;->n:LwqP/C;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lgq/xuv;->n:LwqP/C;

    check-cast p1, Landroid/database/Cursor;

    invoke-static {v0, p1}, Lgq/c7r;->Ik(LwqP/C;Landroid/database/Cursor;)V

    return-void
.end method
