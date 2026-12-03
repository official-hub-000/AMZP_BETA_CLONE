.class public final synthetic LLdY/I28;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:LLdY/Ml$Ml;


# direct methods
.method public synthetic constructor <init>(LLdY/Ml$Ml;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LLdY/I28;->n:LLdY/Ml$Ml;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LLdY/I28;->n:LLdY/Ml$Ml;

    check-cast p1, Ljava/lang/ref/WeakReference;

    invoke-static {v0, p1}, LLdY/Ml$Ml;->t(LLdY/Ml$Ml;Ljava/lang/ref/WeakReference;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
