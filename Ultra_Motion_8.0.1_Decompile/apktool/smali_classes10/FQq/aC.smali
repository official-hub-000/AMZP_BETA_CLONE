.class public final synthetic LFQq/aC;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic n:Landroid/content/Context;

.field public final synthetic rl:Ljava/lang/String;

.field public final synthetic t:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LFQq/aC;->n:Landroid/content/Context;

    iput-object p2, p0, LFQq/aC;->rl:Ljava/lang/String;

    iput-object p3, p0, LFQq/aC;->t:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LFQq/aC;->n:Landroid/content/Context;

    iget-object v1, p0, LFQq/aC;->rl:Ljava/lang/String;

    iget-object v2, p0, LFQq/aC;->t:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LFQq/z;->rl(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)LFQq/ci;

    move-result-object v0

    return-object v0
.end method
