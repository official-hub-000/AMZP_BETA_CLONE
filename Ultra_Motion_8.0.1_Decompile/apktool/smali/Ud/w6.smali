.class public final synthetic LUd/w6;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/caoccao/javet/interfaces/IJavaFunction;


# instance fields
.field public final synthetic n:Lcom/caoccao/javet/interfaces/IJavaFunction;

.field public final synthetic rl:Lcom/caoccao/javet/interfaces/IJavaFunction;


# direct methods
.method public synthetic constructor <init>(Lcom/caoccao/javet/interfaces/IJavaFunction;Lcom/caoccao/javet/interfaces/IJavaFunction;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LUd/w6;->n:Lcom/caoccao/javet/interfaces/IJavaFunction;

    iput-object p2, p0, LUd/w6;->rl:Lcom/caoccao/javet/interfaces/IJavaFunction;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LUd/w6;->n:Lcom/caoccao/javet/interfaces/IJavaFunction;

    iget-object v1, p0, LUd/w6;->rl:Lcom/caoccao/javet/interfaces/IJavaFunction;

    invoke-static {v0, v1, p1}, Lcom/caoccao/javet/interfaces/IJavaFunction;->t(Lcom/caoccao/javet/interfaces/IJavaFunction;Lcom/caoccao/javet/interfaces/IJavaFunction;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
