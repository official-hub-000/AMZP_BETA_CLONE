.class public final synthetic LFyf/n;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic O:LFyf/w6$n;

.field public final synthetic n:Landroid/content/Context;

.field public final synthetic t:LDk/n;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;LDk/n;LFyf/w6$n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LFyf/n;->n:Landroid/content/Context;

    iput-object p2, p0, LFyf/n;->t:LDk/n;

    iput-object p3, p0, LFyf/n;->O:LFyf/w6$n;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LFyf/n;->n:Landroid/content/Context;

    iget-object v1, p0, LFyf/n;->t:LDk/n;

    iget-object v2, p0, LFyf/n;->O:LFyf/w6$n;

    invoke-static {v0, v1, v2}, LFyf/w6$j;->rl(Landroid/content/Context;LDk/n;LFyf/w6$n;)LFyf/w6;

    move-result-object v0

    return-object v0
.end method
