.class final LrH/Ml$fuX;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LrH/Ml;->dR0(LrH/o;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic n:LrH/Ml;


# direct methods
.method constructor <init>(LrH/Ml;LrH/o;)V
    .locals 0

    iput-object p1, p0, LrH/Ml$fuX;->n:LrH/Ml;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LrH/Ml$fuX;->n:LrH/Ml;

    invoke-static {p1}, LrH/Ml;->qie(LrH/Ml;)LrH/Ml$j;

    move-result-object p1

    iget-boolean p1, p1, LrH/Ml$j;->Nxk:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, LrH/Ml$fuX;->n:LrH/Ml;

    invoke-virtual {p1}, LrH/Ml;->iF()V

    :cond_0
    return-void
.end method
