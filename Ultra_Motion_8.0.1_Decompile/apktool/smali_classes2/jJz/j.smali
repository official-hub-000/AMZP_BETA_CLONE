.class public final synthetic LjJz/j;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic J2:Ljava/util/concurrent/locks/ReentrantLock;

.field public final synthetic O:Ljava/lang/String;

.field public final synthetic n:Ljava/net/URL;

.field public final synthetic r:Ljava/util/concurrent/locks/Condition;

.field public final synthetic t:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public synthetic constructor <init>(Ljava/net/URL;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Ljava/util/concurrent/locks/ReentrantLock;Ljava/util/concurrent/locks/Condition;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LjJz/j;->n:Ljava/net/URL;

    iput-object p2, p0, LjJz/j;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, LjJz/j;->O:Ljava/lang/String;

    iput-object p4, p0, LjJz/j;->J2:Ljava/util/concurrent/locks/ReentrantLock;

    iput-object p5, p0, LjJz/j;->r:Ljava/util/concurrent/locks/Condition;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LjJz/j;->n:Ljava/net/URL;

    iget-object v1, p0, LjJz/j;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, p0, LjJz/j;->O:Ljava/lang/String;

    iget-object v3, p0, LjJz/j;->J2:Ljava/util/concurrent/locks/ReentrantLock;

    iget-object v4, p0, LjJz/j;->r:Ljava/util/concurrent/locks/Condition;

    invoke-static {v0, v1, v2, v3, v4}, LjJz/n;->n(Ljava/net/URL;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Ljava/util/concurrent/locks/ReentrantLock;Ljava/util/concurrent/locks/Condition;)V

    return-void
.end method
