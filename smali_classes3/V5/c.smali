.class public final LV5/c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:LV5/b;


# direct methods
.method public constructor <init>(LV5/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LV5/c;->n:LV5/b;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    const/4 p1, 0x2

    iget-object p0, p0, LV5/c;->n:LV5/b;

    iput p1, p0, LV5/b;->O:I

    iget-object p0, p0, LV5/b;->t:Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method
