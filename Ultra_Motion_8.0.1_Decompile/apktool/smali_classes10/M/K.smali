.class public final synthetic LM/K;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:LM/Sis;


# direct methods
.method public synthetic constructor <init>(LM/Sis;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM/K;->n:LM/Sis;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LM/K;->n:LM/Sis;

    check-cast p1, Landroid/content/DialogInterface;

    invoke-static {v0, p1}, LM/Sis;->N(LM/Sis;Landroid/content/DialogInterface;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
