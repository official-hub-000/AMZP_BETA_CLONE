.class public final synthetic LCKP/Wre;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:LCKP/s4$j;

.field public final synthetic t:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(LCKP/s4$j;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LCKP/Wre;->n:LCKP/s4$j;

    iput-object p2, p0, LCKP/Wre;->t:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LCKP/Wre;->n:LCKP/s4$j;

    iget-object v1, p0, LCKP/Wre;->t:Landroid/content/Context;

    invoke-static {v0, v1}, LCKP/fuX;->rl(LCKP/s4$j;Landroid/content/Context;)V

    return-void
.end method
