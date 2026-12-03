.class public final synthetic Lw1x/n;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic O:Ljava/lang/String;

.field public final synthetic n:Landroid/content/Context;

.field public final synthetic t:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw1x/n;->n:Landroid/content/Context;

    iput-object p2, p0, Lw1x/n;->t:Ljava/lang/String;

    iput-object p3, p0, Lw1x/n;->O:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lw1x/n;->n:Landroid/content/Context;

    iget-object v1, p0, Lw1x/n;->t:Ljava/lang/String;

    iget-object v2, p0, Lw1x/n;->O:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lw1x/w6;->n(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
