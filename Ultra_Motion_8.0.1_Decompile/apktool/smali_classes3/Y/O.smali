.class public final synthetic LY/O;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:LY/LEl;

.field public final synthetic t:Landroid/text/Editable;


# direct methods
.method public synthetic constructor <init>(LY/LEl;Landroid/text/Editable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY/O;->n:LY/LEl;

    iput-object p2, p0, LY/O;->t:Landroid/text/Editable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LY/O;->n:LY/LEl;

    iget-object v1, p0, LY/O;->t:Landroid/text/Editable;

    invoke-static {v0, v1}, LY/LEl;->fD(LY/LEl;Landroid/text/Editable;)V

    return-void
.end method
