.class public final synthetic LnKt/j;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic O:LDk/n;

.field public final synthetic n:Landroid/content/Context;

.field public final synthetic t:LnKt/n$n;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;LnKt/n$n;LDk/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LnKt/j;->n:Landroid/content/Context;

    iput-object p2, p0, LnKt/j;->t:LnKt/n$n;

    iput-object p3, p0, LnKt/j;->O:LDk/n;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LnKt/j;->n:Landroid/content/Context;

    iget-object v1, p0, LnKt/j;->t:LnKt/n$n;

    iget-object v2, p0, LnKt/j;->O:LDk/n;

    invoke-static {v0, v1, v2}, LnKt/n$j;->rl(Landroid/content/Context;LnKt/n$n;LDk/n;)LnKt/n;

    move-result-object v0

    return-object v0
.end method
