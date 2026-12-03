.class public final Lcom/google/firebase/functions/CN3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/functions/I28$j;


# instance fields
.field private final n:LmCM/Pl;


# direct methods
.method constructor <init>(LmCM/Pl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/functions/CN3;->n:LmCM/Pl;

    return-void
.end method

.method public static n(LmCM/Pl;)Lqp/j;
    .locals 1

    new-instance v0, Lcom/google/firebase/functions/CN3;

    invoke-direct {v0, p0}, Lcom/google/firebase/functions/CN3;-><init>(LmCM/Pl;)V

    invoke-static {v0}, Ljh/w6;->n(Ljava/lang/Object;)Ljh/n;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public create(Ljava/lang/String;)Lcom/google/firebase/functions/n;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/functions/CN3;->n:LmCM/Pl;

    invoke-virtual {v0, p1}, LmCM/Pl;->rl(Ljava/lang/String;)Lcom/google/firebase/functions/n;

    move-result-object p1

    return-object p1
.end method
