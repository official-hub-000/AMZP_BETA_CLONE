.class public final synthetic LbH/fuX;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:LbH/aC;

.field public final synthetic t:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(LbH/aC;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LbH/fuX;->n:LbH/aC;

    iput-object p2, p0, LbH/fuX;->t:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LbH/fuX;->n:LbH/aC;

    iget-object v1, p0, LbH/fuX;->t:Landroid/content/Context;

    invoke-static {v0, v1}, LbH/aC$j;->n(LbH/aC;Landroid/content/Context;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
