.class public final synthetic LJfs/Wre;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/tasks/OnCompleteListener;


# instance fields
.field public final synthetic n:LJfs/CN3;

.field public final synthetic rl:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(LJfs/CN3;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJfs/Wre;->n:LJfs/CN3;

    iput-object p2, p0, LJfs/Wre;->rl:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 2

    iget-object v0, p0, LJfs/Wre;->n:LJfs/CN3;

    iget-object v1, p0, LJfs/Wre;->rl:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, p1}, LJfs/CN3;->n(LJfs/CN3;Lkotlin/jvm/functions/Function1;Lcom/google/android/gms/tasks/Task;)V

    return-void
.end method
