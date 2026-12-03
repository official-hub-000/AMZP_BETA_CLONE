.class public final synthetic Luh/n;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic t:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/FragmentActivity;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luh/n;->n:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, Luh/n;->t:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Luh/n;->n:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, p0, Luh/n;->t:Ljava/lang/Runnable;

    invoke-static {v0, v1}, Luh/Ml;->n(Landroidx/fragment/app/FragmentActivity;Ljava/lang/Runnable;)V

    return-void
.end method
