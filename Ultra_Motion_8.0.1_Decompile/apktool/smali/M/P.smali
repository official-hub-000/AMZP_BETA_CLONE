.class public final synthetic LM/P;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:LM/Sis;

.field public final synthetic t:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LM/Sis;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM/P;->n:LM/Sis;

    iput-object p2, p0, LM/P;->t:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LM/P;->n:LM/Sis;

    iget-object v1, p0, LM/P;->t:Ljava/lang/String;

    check-cast p1, Landroid/content/DialogInterface;

    invoke-static {v0, v1, p1}, LM/Sis;->e(LM/Sis;Ljava/lang/String;Landroid/content/DialogInterface;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
