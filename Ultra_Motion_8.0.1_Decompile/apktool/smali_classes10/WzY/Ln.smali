.class public final synthetic LWzY/Ln;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:Ljava/lang/String;

.field public final synthetic t:Lz/g9s;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lz/g9s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWzY/Ln;->n:Ljava/lang/String;

    iput-object p2, p0, LWzY/Ln;->t:Lz/g9s;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LWzY/Ln;->n:Ljava/lang/String;

    iget-object v1, p0, LWzY/Ln;->t:Lz/g9s;

    invoke-static {v0, v1}, LWzY/P;->eF(Ljava/lang/String;Lz/g9s;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
