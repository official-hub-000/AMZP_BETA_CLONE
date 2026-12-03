.class public final synthetic LePt/s4;
.super Ljava/lang/Object;

# interfaces
.implements LePt/rv6$n;


# instance fields
.field public final synthetic n:LePt/rv6;


# direct methods
.method public synthetic constructor <init>(LePt/rv6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LePt/s4;->n:LePt/rv6;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LePt/s4;->n:LePt/rv6;

    check-cast p1, Landroid/database/Cursor;

    invoke-static {v0, p1}, LePt/rv6;->M7(LePt/rv6;Landroid/database/Cursor;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
