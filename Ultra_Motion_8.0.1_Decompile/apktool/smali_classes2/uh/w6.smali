.class public final synthetic Luh/w6;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Landroid/app/Activity;

.field public final synthetic t:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luh/w6;->n:Landroid/app/Activity;

    iput-object p2, p0, Luh/w6;->t:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Luh/w6;->n:Landroid/app/Activity;

    iget-object v1, p0, Luh/w6;->t:Ljava/lang/Runnable;

    invoke-static {v0, v1}, Luh/Ml;->rl(Landroid/app/Activity;Ljava/lang/Runnable;)V

    return-void
.end method
