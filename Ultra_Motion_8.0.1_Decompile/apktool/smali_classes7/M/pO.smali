.class public final synthetic LM/pO;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic O:Ljava/lang/Boolean;

.field public final synthetic n:LM/Sis;

.field public final synthetic t:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LM/Sis;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM/pO;->n:LM/Sis;

    iput-object p2, p0, LM/pO;->t:Ljava/lang/String;

    iput-object p3, p0, LM/pO;->O:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LM/pO;->n:LM/Sis;

    iget-object v1, p0, LM/pO;->t:Ljava/lang/String;

    iget-object v2, p0, LM/pO;->O:Ljava/lang/Boolean;

    invoke-static {v0, v1, v2}, LM/Sis;->T(LM/Sis;Ljava/lang/String;Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
