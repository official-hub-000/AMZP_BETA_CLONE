.class public final synthetic LDm5/j;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic O:Lkotlin/jvm/functions/Function1;

.field public final synthetic n:Landroid/content/Context;

.field public final synthetic t:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LDm5/j;->n:Landroid/content/Context;

    iput-object p2, p0, LDm5/j;->t:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LDm5/j;->O:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LDm5/j;->n:Landroid/content/Context;

    iget-object v1, p0, LDm5/j;->t:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LDm5/j;->O:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, v2}, LDm5/n$j;->rl(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LDm5/n;

    move-result-object v0

    return-object v0
.end method
